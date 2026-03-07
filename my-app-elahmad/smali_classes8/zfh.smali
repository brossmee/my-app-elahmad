.class public final Lzfh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/Intent;

.field public static final b:Lamuu;


# instance fields
.field public final c:Landroid/content/Context;

.field private final d:Lampa;

.field private final e:Lggrx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.BIND_PLAY_INSTALL_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sput-object v0, Lzfh;->a:Landroid/content/Intent;

    const-string v0, "AuthManaged"

    sget-object v1, Lamks;->fR:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lzfh;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfh;->c:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iput-object p1, p0, Lzfh;->d:Lampa;

    new-instance p1, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;-><init>(Lzfh;Lggdk;)V

    new-instance v0, Lggrr;

    invoke-direct {v0, p1}, Lggrr;-><init>(Lggfn;)V

    iput-object v0, p0, Lzfh;->e:Lggrx;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lzfa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzfa;

    iget v1, v0, Lzfa;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzfa;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzfa;

    invoke-direct {v0, p0, p1}, Lzfa;-><init>(Lzfh;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lzfa;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lzfa;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzfa;->a:Ljava/lang/Object;

    iget-object v1, v0, Lzfa;->f:Lampa;

    iget-object v0, v0, Lzfa;->e:Lzfh;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzfh;->d:Lampa;

    iget-object v2, p0, Lzfh;->c:Landroid/content/Context;

    sget-object v4, Lzfh;->a:Landroid/content/Intent;

    iput-object p0, v0, Lzfa;->e:Lzfh;

    iput-object p1, v0, Lzfa;->f:Lampa;

    iput-object v2, v0, Lzfa;->a:Ljava/lang/Object;

    iput v3, v0, Lzfa;->d:I

    new-instance v5, Lgglx;

    invoke-static {v0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v5}, Lgglx;->A()V

    new-instance v6, Lzfg;

    invoke-direct {v6, v5}, Lzfg;-><init>(Lgglv;)V

    new-instance v7, Lzff;

    invoke-direct {v7, p1, v2, v6}, Lzff;-><init>(Lampa;Landroid/content/Context;Lzfg;)V

    invoke-interface {v5, v7}, Lgglv;->d(Lggfj;)V

    invoke-virtual {p1, v2, v4, v6, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "No service found for "

    const-string v8, "."

    invoke-static {v4, v7, v8}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, Lgglx;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lggdw;->a:Lggdw;

    if-ne v4, v5, :cond_4

    invoke-static {v0}, Lggeg;->b(Lggdk;)V

    :cond_4
    if-eq v4, v1, :cond_a

    move-object v1, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Lggai;

    iget-object v0, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    iget-object p1, p1, Lggai;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/ServiceConnection;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    move-object v5, v4

    goto :goto_2

    :cond_5
    :try_start_0
    const-string v5, "com.google.android.finsky.installapi.IPlayInstallService"

    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lpuy;

    if-eqz v6, :cond_6

    check-cast v5, Lpuy;

    goto :goto_2

    :cond_6
    new-instance v5, Lpuy;

    invoke-direct {v5, v0}, Lpuy;-><init>(Landroid/os/IBinder;)V

    :goto_2
    const/4 v0, 0x3

    new-array v0, v0, [Lggai;

    const-string v6, "network_type"

    new-instance v7, Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lggai;

    invoke-direct {v9, v6, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v0, v8

    const-string v6, "charging"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lggai;

    invoke-direct {v8, v6, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v0, v3

    const-string v3, "idle"

    new-instance v6, Lggai;

    invoke-direct {v6, v3, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v6, v0, v3

    invoke-static {v0}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, p0, Lzfh;->c:Landroid/content/Context;

    invoke-static {v3}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v3

    const-string v6, "com.google"

    invoke-virtual {v3, v6}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v3

    if-eqz v3, :cond_8

    array-length v6, v3

    if-nez v6, :cond_7

    move-object v3, v4

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, -0x1

    aget-object v3, v3, v6

    :goto_3
    if-eqz v3, :cond_8

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_9

    sget-object v6, Lzfh;->b:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "[AuthManaged, PackageInstaller] request install with account"

    invoke-interface {v6, v7}, Lertf;->x(Ljava/lang/String;)V

    const-string v6, "account_name"

    invoke-virtual {v0, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v3, "com.google.android.gms"

    const-string v6, "com.google.android.apps.work.clouddpc"

    invoke-virtual {v5, v3, v6, v0}, Lpuy;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "status_code"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lzfh;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[PackageInstaller] Unknown status code %s returned by PlayInstallService#installPackage"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lzey;->a:Lzey;

    return-object p0

    :pswitch_0
    return-object v4

    :pswitch_1
    sget-object p0, Lzew;->a:Lzew;

    return-object p0

    :pswitch_2
    sget-object p0, Lzev;->a:Lzev;

    return-object p0

    :pswitch_3
    sget-object p0, Lzey;->a:Lzey;

    return-object p0

    :catchall_0
    move-exception p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p0

    :cond_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lzfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzfe;

    iget v1, v0, Lzfe;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzfe;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzfe;

    invoke-direct {v0, p0, p1}, Lzfe;-><init>(Lzfh;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lzfe;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lzfe;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lzfe;->d:Lzfh;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzfe;->d:Lzfh;

    iput v4, v0, Lzfe;->c:I

    invoke-virtual {p0, v0}, Lzfh;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    check-cast p1, Lzez;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    iget-object p0, p0, Lzfh;->e:Lggrx;

    new-instance p1, Lzfd;

    invoke-direct {p1, p0}, Lzfd;-><init>(Lggrx;)V

    new-instance p0, Lgguj;

    invoke-direct {p0, p1}, Lgguj;-><init>(Lggrx;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lzfe;->d:Lzfh;

    iput v3, v0, Lzfe;->c:I

    invoke-static {p0, v0}, Lgguc;->a(Lggrx;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1

    :cond_6
    return-object v1
.end method
