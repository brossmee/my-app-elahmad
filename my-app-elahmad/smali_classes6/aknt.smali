.class public final Laknt;
.super Lalcy;

# interfaces
.implements Lakge;


# instance fields
.field public final a:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leqwa;)V
    .locals 4

    sget-object v0, Lakgd;->c:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    new-instance v2, Lalcw;

    invoke-direct {v2}, Lalcw;-><init>()V

    new-instance v3, Laldz;

    invoke-direct {v3}, Laldz;-><init>()V

    iput-object v3, v2, Lalcw;->a:Lalia;

    invoke-virtual {v2}, Lalcw;->a()Lalcx;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iput-object p2, p0, Laknt;->a:Leqwa;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    new-instance v0, Lakno;

    invoke-direct {v0}, Lakno;-><init>()V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return v0
.end method

.method public final c(Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    return-void

    :cond_0
    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Laknn;

    invoke-direct {v1, p1}, Laknn;-><init>(Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lakhh;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v0, Lalif;->b:Z

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->is(Lalig;)Ldmgz;

    return-void
.end method

.method public final d(Lakfw;)Laldg;
    .locals 2

    iget-object v0, p0, Lalcy;->D:Laldc;

    new-instance v1, Lakns;

    invoke-direct {v1, p0, p1, v0}, Lakns;-><init>(Laknt;Lakfw;Laldc;)V

    const/4 p1, 0x2

    invoke-super {p0, p1, v1}, Lalcy;->iz(ILalef;)V

    return-object v1
.end method
