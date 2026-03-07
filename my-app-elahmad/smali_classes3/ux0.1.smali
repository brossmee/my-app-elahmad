.class public final Lux0;
.super Ljava/lang/Object;

# interfaces
.implements Le71;


# instance fields
.field public final a:Lud1;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lud1;

    invoke-direct {v0}, Lud1;-><init>()V

    iput-object v0, p0, Lux0;->a:Lud1;

    const-wide/32 v0, 0xe4e1c0

    iput-wide v0, p0, Lux0;->b:J

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, Lux0;->c:J

    const-wide/32 v0, 0x2625a0

    iput-wide v0, p0, Lux0;->d:J

    const-wide/32 v0, 0x4c4b40

    iput-wide v0, p0, Lux0;->e:J

    return-void
.end method


# virtual methods
.method public final a(JFZJ)Z
    .locals 1

    if-eqz p4, :cond_0

    iget-wide p3, p0, Lux0;->e:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, Lux0;->d:J

    :goto_0
    const-wide/16 p5, 0x0

    cmp-long v0, p3, p5

    if-lez v0, :cond_2

    cmp-long p5, p1, p3

    if-ltz p5, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b(LY91;)V
    .locals 1

    const/4 p1, 0x0

    iput p1, p0, Lux0;->f:I

    iput-boolean p1, p0, Lux0;->g:Z

    iget-object v0, p0, Lux0;->a:Lud1;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Lud1;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c(LY91;[Lq51;[Lod1;)V
    .locals 3

    const/4 p1, 0x0

    iput p1, p0, Lux0;->f:I

    :goto_0
    array-length v0, p2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_2

    aget-object v0, p3, p1

    if-eqz v0, :cond_1

    iget v0, p0, Lux0;->f:I

    aget-object v1, p2, p1

    iget v1, v1, Lq51;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/high16 v1, 0x7d00000

    goto :goto_1

    :cond_0
    const/high16 v1, 0xc80000

    :goto_1
    add-int/2addr v0, v1

    iput v0, p0, Lux0;->f:I

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lux0;->a:Lud1;

    iget p2, p0, Lux0;->f:I

    invoke-virtual {p1, p2}, Lud1;->f(I)V

    return-void
.end method

.method public final d(LY91;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lux0;->f:I

    iput-boolean p1, p0, Lux0;->g:Z

    return-void
.end method

.method public final e(LY91;)V
    .locals 1

    const/4 p1, 0x0

    iput p1, p0, Lux0;->f:I

    iput-boolean p1, p0, Lux0;->g:Z

    iget-object v0, p0, Lux0;->a:Lud1;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Lud1;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final f(LY91;JF)Z
    .locals 4

    iget-wide v0, p0, Lux0;->c:J

    const/4 p1, 0x2

    const/4 p4, 0x1

    const/4 v2, 0x0

    cmp-long v3, p2, v0

    if-lez v3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lux0;->b:J

    cmp-long v3, p2, v0

    if-gez v3, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    iget-object p3, p0, Lux0;->a:Lud1;

    monitor-enter p3

    :try_start_0
    iget v0, p3, Lud1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v1, 0x10000

    mul-int v0, v0, v1

    monitor-exit p3

    iget p3, p0, Lux0;->f:I

    if-eq p2, p1, :cond_3

    if-ne p2, p4, :cond_2

    iget-boolean p1, p0, Lux0;->g:Z

    if-eqz p1, :cond_2

    if-ge v0, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :cond_3
    :goto_1
    iput-boolean p4, p0, Lux0;->g:Z

    return p4

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1
.end method

.method public final zzb()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final zzj()Lud1;
    .locals 1

    iget-object v0, p0, Lux0;->a:Lud1;

    return-object v0
.end method
