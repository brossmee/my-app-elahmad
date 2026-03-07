.class public final Larpx;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:Ldvgn;


# instance fields
.field private c:Larqb;

.field private final d:Ldvgi;

.field private e:J

.field private final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x18

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Larpx;->a:J

    new-instance v0, Ldvgn;

    invoke-direct {v0}, Ldvgn;-><init>()V

    sput-object v0, Larpx;->b:Ldvgn;

    return-void
.end method

.method public constructor <init>(Larqb;Ldvgi;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larpx;->c:Larqb;

    iput-object p2, p0, Larpx;->d:Ldvgi;

    iput-wide p3, p0, Larpx;->e:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larpx;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Larqb;
    .locals 0

    invoke-virtual {p0}, Larpx;->c()Lggai;

    move-result-object p0

    iget-object p0, p0, Lggai;->a:Ljava/lang/Object;

    check-cast p0, Larqb;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;
    .locals 5

    iget-object v0, p0, Larpx;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Larpx;->a()Larqb;

    move-result-object v1

    new-instance v2, Lartr;

    invoke-direct {v2}, Lartr;-><init>()V

    iget-object v3, v1, Larqb;->b:Larqa;

    invoke-virtual {v3}, Larqa;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lartr;->b([B)V

    iget-object v3, v1, Larqb;->c:Larqa;

    invoke-virtual {v3}, Larqa;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lartr;->d([B)V

    iget-boolean v3, v1, Larqb;->d:Z

    invoke-virtual {v2, v3}, Lartr;->f(Z)V

    iget-wide v3, p0, Larpx;->e:J

    invoke-virtual {v2, v3, v4}, Lartr;->c(J)V

    iget-object p0, v1, Larqb;->a:Larqa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Larqa;->b()[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0}, Lartr;->e([B)V

    :cond_0
    invoke-virtual {v2}, Lartr;->a()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Lggai;
    .locals 8

    iget-object v0, p0, Larpx;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Larpx;->d:Ldvgi;

    invoke-interface {v1}, Ldvgi;->a()J

    move-result-wide v1

    iget-wide v3, p0, Larpx;->e:J

    sget-wide v5, Larpx;->a:J

    sub-long v5, v1, v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    iget-object v3, p0, Larpx;->d:Ldvgi;

    invoke-interface {v3}, Ldvgi;->a()J

    move-result-wide v3

    iput-wide v3, p0, Larpx;->e:J

    iget-object v3, p0, Larpx;->c:Larqb;

    new-instance v4, Larqb;

    iget-object v5, v3, Larqb;->b:Larqa;

    invoke-static {v5}, Larpy;->a(Larqa;)Larqa;

    move-result-object v5

    iget-object v3, v3, Larqb;->c:Larqa;

    invoke-static {v3}, Larpy;->a(Larqa;)Larqa;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5, v3, v6}, Larqb;-><init>(Larqa;Larqa;Larqa;Z)V

    iput-object v4, p0, Larpx;->c:Larqb;

    :cond_0
    new-instance v3, Lggai;

    iget-object v4, p0, Larpx;->c:Larqb;

    iget-wide v5, p0, Larpx;->e:J

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
