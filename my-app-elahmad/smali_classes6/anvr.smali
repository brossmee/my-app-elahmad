.class public final Lanvr;
.super Lnqa;

# interfaces
.implements Lanvs;


# instance fields
.field private a:Laleg;

.field private b:Laleg;

.field private c:Laleg;

.field private d:Laleg;

.field private final e:Lanvh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.contextmanager.internal.IContextManagerPendingResult"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V
    .locals 1

    const-string v0, "com.google.android.gms.contextmanager.internal.IContextManagerPendingResult"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lanvr;->a:Laleg;

    iput-object p2, p0, Lanvr;->b:Laleg;

    iput-object p3, p0, Lanvr;->c:Laleg;

    iput-object p4, p0, Lanvr;->d:Laleg;

    iput-object p5, p0, Lanvr;->e:Lanvh;

    return-void
.end method

.method private final h(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lanvr;->e:Lanvh;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lanvh;->a:Lanuz;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lanuz;->d:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lanuz;->b:Lansl;

    iput-object v0, p0, Lanuz;->c:Landroid/os/Handler;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 2

    iget-object v0, p0, Lanvr;->c:Laleg;

    if-nez v0, :cond_0

    const-string p0, "ContextManagerPendingResult"

    const-string p1, "Unexpected callback to onStateResult"

    invoke-static {p0, p1}, Lott;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lanvl;

    invoke-direct {v1, p2, p1}, Lanvl;-><init>(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/api/Status;)V

    invoke-interface {v0, v1}, Laleg;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lanvr;->c:Laleg;

    invoke-direct {p0, p1}, Lanvr;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V
    .locals 0

    const-string p0, "ContextManagerPendingResult"

    const-string p1, "Unexpected callback to onFenceEvaluateResult"

    invoke-static {p0, p1}, Lott;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V
    .locals 0

    const-string p0, "ContextManagerPendingResult"

    const-string p1, "Unexpected callback to onFenceQueryResult"

    invoke-static {p0, p1}, Lott;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V
    .locals 2

    iget-object v0, p0, Lanvr;->d:Laleg;

    if-nez v0, :cond_0

    const-string p0, "ContextManagerPendingResult"

    const-string p1, "Unexpected callback to onSnapshotResult"

    invoke-static {p0, p1}, Lott;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lanvm;

    invoke-direct {v1, p1, p2}, Lanvm;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    invoke-interface {v0, v1}, Laleg;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lanvr;->d:Laleg;

    invoke-direct {p0, p1}, Lanvr;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lanvr;->a:Laleg;

    if-nez v0, :cond_0

    const-string p0, "ContextManagerPendingResult"

    const-string p1, "Unexpected callback to onStatusResult."

    invoke-static {p0, p1}, Lott;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Laleg;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lanvr;->a:Laleg;

    invoke-direct {p0, p1}, Lanvr;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V
    .locals 0

    const-string p0, "ContextManagerPendingResult"

    const-string p1, "Unexpected callback to onWriteBatchResult"

    invoke-static {p0, p1}, Lott;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    invoke-static {p2}, Lanvr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lanvr;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;

    invoke-static {p2}, Lanvr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lanvr;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    invoke-static {p2}, Lanvr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lanvr;->d(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {p2}, Lanvr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lanvr;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-static {p2}, Lanvr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lanvr;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/data/DataHolder;

    sget-object v1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {p2}, Lanvr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lanvr;->g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lanvr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lanvr;->e(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 2

    iget-object v0, p0, Lanvr;->b:Laleg;

    if-nez v0, :cond_0

    const-string p0, "ContextManagerPendingResult"

    const-string p1, "Unexpected callback to onReadResult."

    invoke-static {p0, p1}, Lott;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lanvk;

    invoke-direct {v1, p2, p1}, Lanvk;-><init>(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/api/Status;)V

    invoke-interface {v0, v1}, Laleg;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lanvr;->b:Laleg;

    invoke-direct {p0, p1}, Lanvr;->h(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
