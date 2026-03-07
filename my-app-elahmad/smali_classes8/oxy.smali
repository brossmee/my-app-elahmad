.class public final Loxy;
.super Ljava/lang/Object;

# interfaces
.implements Laefe;


# instance fields
.field public final a:Ljava/util/PriorityQueue;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Loxu;

    invoke-direct {v1}, Loxu;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Loxy;->a:Ljava/util/PriorityQueue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loxy;->b:Z

    iput-boolean v0, p0, Loxy;->c:Z

    return-void
.end method


# virtual methods
.method final b()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Loxy;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v1}, Laeff;->b(Laefe;Ljava/util/ArrayList;)V

    new-instance p0, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {p0, v1}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ServerTaskRetryManager"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Laefd;->a(Ljava/lang/String;Landroid/accounts/Account;)Laefd;

    move-result-object v2

    new-instance v4, Lalcy;

    invoke-direct {v4, v1, v2, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v4, p0}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object p0

    new-instance v1, Lorm;

    const-string v2, "[ServerTaskRetryManager] unregister fence"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final fv(Lcom/google/android/gms/awareness/fence/FenceState;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Loxy;->a:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    new-instance v2, Loxv;

    invoke-direct {v2, p0, v0, v1}, Loxv;-><init>(Loxy;J)V

    new-instance p0, Lorz;

    const/4 v0, 0x0

    const-string v1, "ServerTaskRetryManager_retry"

    const-string v3, "com.google.android.gms"

    invoke-direct {p0, v1, v3, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, v2, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    :cond_1
    :goto_0
    return-void
.end method
