.class public Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;
.super Landroid/os/AsyncTask;
.source "BegalUpdate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private ctx:Landroid/content/Context;

.field private progDlg:Landroid/app/ProgressDialog;

.field private v1:I

.field private v2:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->a:I

    iput v0, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->c:Ljava/lang/String;

    iput-object p1, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->ctx:Landroid/content/Context;

    const/16 v1, 0xf

    iput v1, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->v1:I

    iput v0, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->v2:I

    return-void
.end method

.method static synthetic access$000(Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;)Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->ctx:Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->doInBackground([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/net/URL;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v1, ""

    :goto_17
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3e

    nop

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "ver1"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->a:I

    const-string v3, "ver2"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->b:I

    const-string v3, "url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->c:Ljava/lang/String;

    const-string v3, "1"

    return-object v3

    :cond_3e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_53

    move-object v1, v3

    goto :goto_17

    :catch_53
    move-exception v0

    const-string v1, "?"

    return-object v1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->c:Ljava/lang/String;

    iget v1, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->a:I

    iget v2, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->v1:I

    if-gt v1, v2, :cond_6f

    iget v1, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->b:I

    iget v2, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->v2:I

    if-le v1, v2, :cond_f

    goto :goto_6f

    :cond_f
    const-string v1, "?"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Error!"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Connection to internet denied. Please check."

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_c5

    :cond_31
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Good!"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "You have latest update"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->v1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->v2:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v2, "OK"

    new-instance v3, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate$3;

    invoke-direct {v3, p0}, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate$3;-><init>(Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_c5

    :cond_6f
    :goto_6f
    new-instance v1, Landroid/webkit/WebView;

    iget-object v2, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string v2, "about:blank"

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "New Update v"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "Found"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v3, "Download Now"

    new-instance v4, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate$1;

    invoke-direct {v4, p0, v0}, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate$1;-><init>(Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v3, "Later"

    new-instance v4, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate$2;

    invoke-direct {v4, p0}, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate$2;-><init>(Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    nop

    :goto_c5
    iget-object v1, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->progDlg:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method protected onPreExecute()V
    .registers 3

    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->ctx:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->progDlg:Landroid/app/ProgressDialog;

    const-string v1, "Please wait while we check for updates..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->progDlg:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->progDlg:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
