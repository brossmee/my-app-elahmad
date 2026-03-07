.class public final Ldve$a;
.super Ldvo;


# instance fields
.field public a:Ldrn;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ldrn;)V
    .locals 0

    invoke-direct {p0}, Ldvo;-><init>()V

    iput-object p1, p0, Ldve$a;->a:Ldrn;

    return-void
.end method


# virtual methods
.method public final a()Ldvo;
    .locals 1

    new-instance v0, Ldve$a;

    iget-object p0, p0, Ldve$a;->a:Ldrn;

    invoke-direct {v0, p0}, Ldve$a;-><init>(Ldrn;)V

    return-object v0
.end method

.method public final b(Ldvo;)V
    .locals 2

    sget-object v0, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>"

    invoke-static {p1, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldve$a;

    iget-object v1, p1, Ldve$a;->a:Ldrn;

    iput-object v1, p0, Ldve$a;->a:Ldrn;

    iget v1, p1, Ldve$a;->b:I

    iput v1, p0, Ldve$a;->b:I

    iget p1, p1, Ldve$a;->c:I

    iput p1, p0, Ldve$a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
