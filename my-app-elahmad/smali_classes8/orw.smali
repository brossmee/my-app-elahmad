.class public final Lorw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorv;

.field public final b:Lori;

.field private final c:Lors;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorv;

    invoke-direct {v0}, Lorv;-><init>()V

    iput-object v0, p0, Lorw;->a:Lorv;

    new-instance v0, Lori;

    invoke-direct {v0}, Lori;-><init>()V

    iput-object v0, p0, Lorw;->b:Lori;

    new-instance v0, Lors;

    invoke-direct {v0, p0}, Lors;-><init>(Lorw;)V

    iput-object v0, p0, Lorw;->c:Lors;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lorw;->a:Lorv;

    iget-wide v0, v0, Lorv;->c:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms"

    const-string v5, "TaskConsolidator#ExecuteOperation"

    if-gtz v2, :cond_1

    iget-object v0, p0, Lorw;->b:Lori;

    iget-object p0, p0, Lorw;->c:Lors;

    new-instance v1, Lorz;

    invoke-direct {v1, v5, v4, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, p0, v1}, Lori;->b(Ljava/lang/Runnable;Lorz;)V

    return-void

    :cond_1
    iget-object v2, p0, Lorw;->b:Lori;

    iget-object p0, p0, Lorw;->c:Lors;

    new-instance v6, Lorz;

    invoke-direct {v6, v5, v4, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v2}, Lori;->d()V

    iget-object v2, v2, Lori;->b:Lorh;

    new-instance v3, Lorj;

    invoke-direct {v3, p0, v6}, Lorj;-><init>(Ljava/lang/Runnable;Lorz;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v0

    check-cast v2, Lork;

    iget-object v0, v2, Lork;->a:Lamrv;

    invoke-virtual {v0, v3, p0, v4, v5}, Lamrv;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method
