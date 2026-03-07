.class public final Lcom/facebook/ads/redexgen/X/KT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/redexgen/X/KS;
    }
.end annotation


# static fields
.field public static final A04:Lcom/facebook/ads/redexgen/X/KT;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Lcom/facebook/ads/redexgen/X/KS;

.field public final A03:Lcom/facebook/ads/redexgen/X/LL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/ads/redexgen/X/U3;

    invoke-direct {v2}, Lcom/facebook/ads/redexgen/X/U3;-><init>()V

    new-instance v1, Lcom/facebook/ads/redexgen/X/U2;

    invoke-direct {v1}, Lcom/facebook/ads/redexgen/X/U2;-><init>()V

    new-instance v0, Lcom/facebook/ads/redexgen/X/KT;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ads/redexgen/X/KT;-><init>(Lcom/facebook/ads/redexgen/X/LL;Lcom/facebook/ads/redexgen/X/KS;)V

    sput-object v0, Lcom/facebook/ads/redexgen/X/KT;->A04:Lcom/facebook/ads/redexgen/X/KT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ads/redexgen/X/LL;Lcom/facebook/ads/redexgen/X/KS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/KT;->A03:Lcom/facebook/ads/redexgen/X/LL;

    iput-object p2, p0, Lcom/facebook/ads/redexgen/X/KT;->A02:Lcom/facebook/ads/redexgen/X/KS;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A01:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A00:J

    return-void
.end method

.method public static A00()Lcom/facebook/ads/redexgen/X/KT;
    .locals 1

    sget-object v0, Lcom/facebook/ads/redexgen/X/KT;->A04:Lcom/facebook/ads/redexgen/X/KT;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A01:Z

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A03:Lcom/facebook/ads/redexgen/X/LL;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/LL;->A4w()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_0
    iput-wide v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03()Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A02:Lcom/facebook/ads/redexgen/X/KS;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/KS;->A79()Landroid/app/Activity;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    const-class v5, Lcom/facebook/ads/redexgen/X/KT;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A01:Z

    if-eqz v0, :cond_1

    monitor-exit v5

    return v6

    :cond_1
    iget-wide v3, p0, Lcom/facebook/ads/redexgen/X/KT;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A03:Lcom/facebook/ads/redexgen/X/LL;

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/LL;->A4w()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/ads/redexgen/X/KT;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
