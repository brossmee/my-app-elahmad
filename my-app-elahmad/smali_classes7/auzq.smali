.class public final Lauzq;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lalgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CancelDirectTransferOperation"

    invoke-static {v0}, Lawom;->f(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauzq;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;)V
    .locals 2

    const/16 v0, 0x10d

    const-string v1, "CancelDirectTransfer"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauzq;->b:Lalgw;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    sget-object p1, Lauzq;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Canceling Direct Transfer."

    const/16 v1, 0xa14

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Lauzt;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauzt;

    iget-object v0, p1, Lauzt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lauzt;->g:Lavkb;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lavkb;->a:Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lauzq;->b:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauzq;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
