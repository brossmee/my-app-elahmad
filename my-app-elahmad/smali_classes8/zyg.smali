.class public final Lzyg;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Laaao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoveChannelCallback"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Laaao;)V
    .locals 2

    const/16 v0, 0x90

    const-string v1, "RemoveChannelCallback"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lzyg;->a:Lalgw;

    iput-object p2, p0, Lzyg;->b:Laaao;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lzyg;->b:Laaao;

    if-nez v0, :cond_0

    iget-object p0, p0, Lzyg;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    invoke-static {v0, p1}, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->a(Lakyo;Landroid/content/Context;)Lzxk;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lzyg;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-object v2, p0, Lzyg;->a:Lalgw;

    iget-object p0, p0, Lzyg;->b:Laaao;

    iget-object v1, v1, Lzxk;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v3, v1, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->e:Lzwl;

    invoke-virtual {v1, p0}, Lzwl;->c(Laaao;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzyg;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
