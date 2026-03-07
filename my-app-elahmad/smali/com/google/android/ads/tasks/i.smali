.class public final Lcom/google/android/ads/tasks/i;
.super Lcom/google/android/ads/tasks/ae;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "oPDFFWKd1EuWWR8iem/Fb2LK/5grpy+LhaDBlMcgIHs="

    const/16 v6, 0x18

    const-string v2, "FLgp79R6LGLnWDio6G1XBjsjORgKSjLkdakyn5bigQludVyQtVZMhDAlppvakfKf"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    return-void
.end method

.method private final c()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/ads/tasks/i;->a:Lm/ana;

    invoke-virtual {v0}, Lm/ana;->b()Lcom/google/android/gms/ads/identifier/d;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/d;->e()Lcom/google/android/gms/ads/identifier/c;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/ads/identifier/c;->a:Ljava/lang/String;

    sget-object v2, Lm/and;->a:[C

    if-eqz v1, :cond_0

    const-string v2, "^[a-fA-F0-9]{8}-([a-fA-F0-9]{4}-){3}[a-fA-F0-9]{12}$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lm/aku;->a([BZ)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/google/android/ads/tasks/i;->g:Lm/cxg;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/google/android/ads/tasks/i;->g:Lm/cxg;

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v5, 0x400000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-object v1, v3, Lcom/google/ads/afma/proto2api/g;->ag:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/ads/tasks/i;->g:Lm/cxg;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/c;->b:Z

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_2
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iget v3, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    iput v3, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-boolean v0, v1, Lcom/google/ads/afma/proto2api/g;->ai:Z

    iget-object v0, p0, Lcom/google/android/ads/tasks/i;->g:Lm/cxg;

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->ah:I

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v3, 0x800000

    or-int/2addr v1, v3

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->c:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/ads/tasks/i;->a:Lm/ana;

    iget-boolean v0, v0, Lm/ana;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/ads/tasks/i;->g:Lm/cxg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/ads/tasks/i;->g:Lm/cxg;

    iget-object v2, p0, Lcom/google/android/ads/tasks/i;->d:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/google/android/ads/tasks/i;->a:Lm/ana;

    iget-object v3, v3, Lm/ana;->a:Landroid/content/Context;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_0
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    sget-object v3, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v4, 0x400000

    or-int/2addr v3, v4

    iput v3, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-object v2, v1, Lcom/google/ads/afma/proto2api/g;->ag:Ljava/lang/String;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/ads/tasks/i;->c()V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/ads/tasks/ae;->f()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/ads/tasks/i;->a:Lm/ana;

    iget-boolean v1, v0, Lm/ana;->o:Z

    if-eqz v1, :cond_0

    invoke-super {p0}, Lcom/google/android/ads/tasks/ae;->f()V

    return-void

    :cond_0
    iget-boolean v0, v0, Lm/ana;->m:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/ads/tasks/i;->c()V

    :cond_1
    return-void
.end method
