.class final Lpdw;
.super Lorm;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lpdx;


# direct methods
.method public varargs constructor <init>(Lpdx;[Ljava/lang/Object;J)V
    .locals 0

    iput-wide p3, p0, Lpdw;->a:J

    iput-object p1, p0, Lpdw;->b:Lpdx;

    const-string p1, "[SnapshotOperation] subscribe for beacon snapshot"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lpdw;->b:Lpdx;

    iget-object p0, p0, Lpdx;->c:Lpdy;

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    new-instance v0, Lorz;

    const/4 v1, 0x0

    const-string v2, "BeaconSnapshotSubscribeTimeout"

    const-string v3, "com.google.android.gms"

    invoke-direct {v0, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    iget-object v1, p0, Lpdw;->b:Lpdx;

    iget-wide v2, p0, Lpdw;->a:J

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method
