.class public final Lcom/google/android/ads/tasks/y;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:Lm/anh;

.field private i:J


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;ILm/anh;)V
    .locals 7

    const-string v3, "V8P78mWO+MxnWR283vMX+BSDXEvrm8XlQCYXMpvUe5w="

    const/16 v6, 0x35

    const-string v2, "1LUIVO6lhWmBJfHw9DMAIriIU/Yodc7yYpCjENKu6ENqSuhgH3MJrJCpj/jKq6Pa"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-object p4, p0, Lcom/google/android/ads/tasks/y;->h:Lm/anh;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lm/anh;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/ads/tasks/y;->i:J

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/ads/tasks/y;->h:Lm/anh;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/ads/tasks/y;->g:Lm/cxg;

    iget-object v1, p0, Lcom/google/android/ads/tasks/y;->d:Ljava/lang/reflect/Method;

    iget-wide v2, p0, Lcom/google/android/ads/tasks/y;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    sget-object v3, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v3, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v1, v0, Lcom/google/ads/afma/proto2api/g;->M:J

    :cond_1
    return-void
.end method
