.class public final Lcom/google/android/ads/tasks/r;
.super Lcom/google/android/ads/tasks/ae;


# static fields
.field private static volatile h:Ljava/lang/String;

.field private static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/ads/tasks/r;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "l4qa5EABhdRHJHltXD4U8dy0wNZl4oyoZ9TbFONnMI4="

    const/4 v6, 0x1

    const-string v2, "+pOuZc4XP/KXmz3ZcR0Th/zrptiqFMKeADXdr6ffDtBODTAlpCvFIUU/DK0sXoAh"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/ads/tasks/r;->g:Lm/cxg;

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    sget-object v1, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const-string v1, "E"

    iput-object v1, v0, Lcom/google/ads/afma/proto2api/g;->d:Ljava/lang/String;

    sget-object v0, Lcom/google/android/ads/tasks/r;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/ads/tasks/r;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/ads/tasks/r;->h:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/ads/tasks/r;->d:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/google/android/ads/tasks/r;->h:Ljava/lang/String;

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/ads/tasks/r;->g:Lm/cxg;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/ads/tasks/r;->g:Lm/cxg;

    sget-object v2, Lcom/google/android/ads/tasks/r;->h:Ljava/lang/String;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_3
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-object v2, v1, Lcom/google/ads/afma/proto2api/g;->d:Ljava/lang/String;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
