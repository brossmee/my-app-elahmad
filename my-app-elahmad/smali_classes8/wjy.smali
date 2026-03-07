.class public final synthetic Lwjy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/accounts/Account;

    sget-object p0, Lwkb;->a:Lbftq;

    sget-object p0, Lwke;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwke;

    iget-object v0, p0, Lwke;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwke;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwke;->d:Ljava/util/Map;

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lefgw;

    invoke-direct {v4, v3}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v3, "auth_api_credentials"

    invoke-virtual {v4, v3}, Lefgw;->e(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lefgw;->c(Landroid/accounts/Account;)V

    const-string v3, "gislamssettings.pb"

    invoke-virtual {v4, v3}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v3, Lwkf;->a:Lwkf;

    invoke-virtual {v2, v3}, Lefmr;->e(Lfncn;)V

    invoke-static {}, Lefll;->a()Leflk;

    move-result-object v3

    new-instance v4, Lwjv;

    invoke-direct {v4}, Lwjv;-><init>()V

    iput-object v4, v3, Leflk;->a:Lefmx;

    const/16 v4, 0x3b

    iput v4, v3, Leflk;->g:I

    new-instance v4, Lamsb;

    const/4 v5, 0x1

    const/16 v6, 0x9

    invoke-direct {v4, v5, v6}, Lamsb;-><init>(II)V

    invoke-virtual {v3, v4}, Leflk;->b(Lewjb;)V

    new-instance v4, Lwkd;

    invoke-direct {v4}, Lwkd;-><init>()V

    iput-object v4, v3, Leflk;->c:Ldvgi;

    sget-object v4, Lbqrp;->a:Lbqrp;

    const/16 v5, 0x100b

    invoke-static {v5, v4}, Lbqri;->g(ILbqrp;)Lezag;

    move-result-object v4

    sget-object v5, Lfobm;->c:Lfobm;

    invoke-virtual {v4, v5}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v4

    invoke-static {v4}, Lfoba;->a(Lgewo;)Lfoaz;

    move-result-object v4

    sget-object v5, Lezav;->a:Lgewm;

    iget-object v6, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v7, Lezav;

    const-string v8, "google"

    invoke-direct {v7, v6, v8}, Lezav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v7}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v4

    check-cast v4, Lfoaz;

    iput-object v4, v3, Leflk;->b:Lfoaz;

    iget-object v4, p0, Lwke;->b:Leflh;

    new-instance v5, Lefob;

    invoke-direct {v5, v4}, Lefob;-><init>(Lefoa;)V

    iput-object v5, v3, Leflk;->d:Lefpj;

    invoke-virtual {v3}, Leflk;->a()Lefll;

    move-result-object v3

    invoke-virtual {v2, v3}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v2}, Lefmr;->a()Lefms;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lwke;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefms;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lbooo;->a:Lefmv;

    invoke-virtual {p1, p0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p0

    invoke-static {p0}, Lefnq;->d(Lefpu;)Lewix;

    move-result-object p1

    new-instance v0, Lwka;

    invoke-direct {v0, p0}, Lwka;-><init>(Lefpu;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
