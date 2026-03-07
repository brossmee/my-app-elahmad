.class final Laawf;
.super Landroid/os/AsyncTask;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Ljava/lang/String;

.field private final c:Laavv;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Laavv;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Laawf;->a:Landroid/accounts/Account;

    iput-object p2, p0, Laawf;->b:Ljava/lang/String;

    iput-object p3, p0, Laawf;->c:Laavv;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    iget-object p1, p0, Laawf;->c:Laavv;

    iget-object p1, p1, Laavv;->a:Laawi;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Laawf;->a:Landroid/accounts/Account;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "weblogin:service=gaia&continue=%s"

    iget-object v3, p0, Laawf;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Could not get auth credentials"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laawf;->b:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Laawf;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laawf;->c:Laavv;

    iget-object p0, p0, Laavv;->a:Laawi;

    invoke-virtual {p0, p1}, Laash;->z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
