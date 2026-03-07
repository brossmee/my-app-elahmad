.class public final Lemao;
.super Lcom/google/android/chimera/AsyncTaskLoader;


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Lepsg;

.field public final c:Ljava/lang/String;

.field d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lepsg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemao;->d:Z

    iput-object p2, p0, Lemao;->a:Landroid/accounts/Account;

    iput-object p3, p0, Lemao;->b:Lepsg;

    iput-object p4, p0, Lemao;->c:Ljava/lang/String;

    return-void
.end method

.method private static a(Landroid/app/DownloadManager;Lepsg;Lemap;)V
    .locals 3

    new-instance v0, Landroid/app/DownloadManager$Request;

    iget-object v1, p1, Lepsg;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    iget-object v1, p1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_0

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_0
    iget v1, v1, Lepsf;->f:I

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    iget-object v1, p1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_1

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_1
    iget-boolean v1, v1, Lepsf;->e:Z

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    iget-object v1, p1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_2

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_2
    iget-object v1, v1, Lepsf;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_3

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_3
    iget-object v1, v1, Lepsf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    :cond_4
    iget-object v1, p1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_5

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_5
    iget-object v1, v1, Lepsf;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_6

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_6
    iget-object v1, v1, Lepsf;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    :cond_7
    iget-object v1, p1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_8

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_8
    iget-object v1, v1, Lepsf;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v2, p1, Lepsg;->c:Lepsf;

    if-nez v2, :cond_9

    sget-object v2, Lepsf;->a:Lepsf;

    :cond_9
    iget-object v2, v2, Lepsf;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    :cond_a
    iget-object p1, p1, Lepsg;->c:Lepsf;

    if-nez p1, :cond_b

    sget-object p1, Lepsf;->a:Lepsf;

    :cond_b
    iget-boolean p1, p1, Lepsf;->g:Z

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Lemap;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Authorization"

    invoke-virtual {v0, p2, p1}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    :cond_c
    invoke-virtual {p0, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "download"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    iget-object v1, p0, Lemao;->b:Lepsg;

    iget-object v1, v1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_0

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_0
    iget-boolean v1, v1, Lepsf;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lemao;->b:Lepsg;

    invoke-static {v0, v1, v3}, Lemao;->a(Landroid/app/DownloadManager;Lepsg;Lemap;)V

    iput-boolean v2, p0, Lemao;->d:Z

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lemao;->c:Ljava/lang/String;

    iget-object v4, p0, Lemao;->b:Lepsg;

    iget-object v4, v4, Lepsg;->c:Lepsf;

    if-nez v4, :cond_2

    sget-object v4, Lepsf;->a:Lepsf;

    :cond_2
    iget-object v4, v4, Lepsf;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v1, p0, Lemao;->b:Lepsg;

    iget-object v1, v1, Lepsg;->c:Lepsf;

    if-nez v1, :cond_3

    sget-object v1, Lepsf;->a:Lepsf;

    :cond_3
    iget-object v1, v1, Lepsf;->h:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lemao;->a:Landroid/accounts/Account;

    invoke-static {v4, v5, v1}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lemap;

    invoke-direct {v5, v1, v4}, Lemap;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lemao;->b:Lepsg;

    invoke-static {v0, v1, v5}, Lemao;->a(Landroid/app/DownloadManager;Lepsg;Lemap;)V

    iput-boolean v2, p0, Lemao;->d:Z
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v3, p0

    const-string p0, "DownloadSpecAsyncTaskLo"

    const-string v0, "Exception getting an auth token"

    invoke-static {p0, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v3
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-boolean v0, p0, Lemao;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->forceLoad()V

    :cond_0
    return-void
.end method
