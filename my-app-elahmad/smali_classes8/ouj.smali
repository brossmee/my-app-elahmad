.class public final Louj;
.super Ljava/lang/Object;

# interfaces
.implements Lanvs;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louj;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x70

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Louj;->a:Ljava/lang/String;

    new-instance v1, Lezgd;

    sget-object v2, Lezgc;->a:Lezgc;

    invoke-direct {v1, v2, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    iget p0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lezgd;

    sget-object v2, Lezgc;->a:Lezgc;

    invoke-direct {p1, v2, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string p0, "FenceManager failed %s with %s"

    invoke-interface {v0, p0, v1, p1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    return-void
.end method
