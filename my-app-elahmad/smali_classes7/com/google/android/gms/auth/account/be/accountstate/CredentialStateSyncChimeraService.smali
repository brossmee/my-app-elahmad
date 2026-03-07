.class public Lcom/google/android/gms/auth/account/be/accountstate/CredentialStateSyncChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Ltkx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/account/be/accountstate/CredentialStateSyncChimeraService;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    sget-object p0, Lesql;->a:Lesql;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesql;

    const/16 v0, 0x8

    iput v0, p1, Lesql;->c:I

    iget v0, p1, Lesql;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lesql;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesql;

    invoke-static {p0}, Lthy;->l(Lesql;)V

    sget-object p0, Lcom/google/android/gms/auth/account/be/accountstate/CredentialStateSyncChimeraService;->b:Ltkx;

    invoke-virtual {p0}, Ltkx;->getSyncAdapterBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/auth/account/be/accountstate/CredentialStateSyncChimeraService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/auth/account/be/accountstate/CredentialStateSyncChimeraService;->b:Ltkx;

    if-nez v1, :cond_0

    new-instance v1, Ltkx;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialStateSyncChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Ltkx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/auth/account/be/accountstate/CredentialStateSyncChimeraService;->b:Ltkx;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
