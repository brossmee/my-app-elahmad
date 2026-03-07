.class public final Lemmv;
.super Lemck;


# instance fields
.field private final b:Lemmm;


# direct methods
.method public constructor <init>(Lemba;Lemmm;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemmv;->b:Lemmm;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 8

    const-string v0, "actionRequest"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lemck;->e(Lembo;)Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v0

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "downloadSpec"

    sget-object v2, Lfktf;->a:Lfktf;

    invoke-static {p1, v1, v2}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object p1

    check-cast p1, Lfktf;

    :try_start_0
    iget-boolean v1, p1, Lfktf;->f:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, Lemmv;->b:Lemmm;

    invoke-virtual {p0}, Lemck;->d()Lemba;

    move-result-object v3

    iget-object v4, p0, Lemck;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v0}, Lemne;->a(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v7}, Lemmm;->c(Lemba;Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lemck;->a:Landroid/content/Context;

    const-string v1, "download"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.app.DownloadManager"

    invoke-static {p0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/DownloadManager;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, p1, Lfktf;->c:Leseu;

    if-nez v1, :cond_1

    sget-object v1, Leseu;->a:Leseu;

    :cond_1
    invoke-static {v1}, Lesev;->a(Leseu;)Leset;

    move-result-object v1

    iget-object v1, v1, Leset;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/app/DownloadManager$Request;

    invoke-direct {v2, v1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    iget v1, p1, Lfktf;->g:I

    invoke-static {v1}, Lfkte;->b(I)Lfkte;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lfkte;->a:Lfkte;

    :cond_2
    const-string v3, "getNotificationVisibility(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfkte;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :cond_4
    :goto_1
    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    iget-boolean v1, p1, Lfktf;->e:Z

    invoke-virtual {v2, v1}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    iget-object v1, p1, Lfktf;->h:Ljava/lang/String;

    const-string v3, "getTitle(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lfktf;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    :cond_5
    iget-object v1, p1, Lfktf;->i:Ljava/lang/String;

    const-string v3, "getDescription(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lfktf;->i:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    :cond_6
    iget-object v1, p1, Lfktf;->d:Ljava/lang/String;

    const-string v3, "getFileName(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object p1, p1, Lfktf;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    :cond_7
    if-eqz v0, :cond_8

    const-string p1, "Authorization"

    invoke-static {v0}, Lemne;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    :cond_8
    invoke-virtual {p0, v2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    new-instance p0, Lembp;

    invoke-static {v4}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V
    :try_end_0
    .catch Lenxl; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance p0, Lembp;

    const/16 p1, 0x64

    invoke-static {p1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    goto :goto_2

    :catch_1
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    :goto_2
    return-object p0
.end method
