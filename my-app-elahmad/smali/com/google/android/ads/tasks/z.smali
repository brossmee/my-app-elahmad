.class public final Lcom/google/android/ads/tasks/z;
.super Lcom/google/android/ads/tasks/ae;


# static fields
.field private static volatile h:Ljava/lang/Long;

.field private static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/ads/tasks/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "NtWyZSC7qBNyKPaXbOjRpNaZGUUAwpDpvYkB4v1ZH9M="

    const/16 v6, 0x21

    const-string v2, "5kY1EQ+6snGNdZX1BEywItRy0EAwZ4DbRiPucqHAgfZR8kr75HzXIMEIf0cE9z11"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    sget-object v0, Lcom/google/android/ads/tasks/z;->h:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/ads/tasks/z;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/ads/tasks/z;->h:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/ads/tasks/z;->d:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sput-object v1, Lcom/google/android/ads/tasks/z;->h:Ljava/lang/Long;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/ads/tasks/z;->g:Lm/cxg;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/ads/tasks/z;->g:Lm/cxg;

    sget-object v2, Lcom/google/android/ads/tasks/z;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_2
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v4, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr v4, v5

    iput v4, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v2, v1, Lcom/google/ads/afma/proto2api/g;->v:J

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
