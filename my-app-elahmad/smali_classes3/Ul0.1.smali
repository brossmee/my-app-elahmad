.class public final LUl0;
.super LXl0;


# instance fields
.field public final h:LAl0;

.field public final i:J


# direct methods
.method public constructor <init>(Lwl0;Lgk0;ILAl0;)V
    .locals 7

    const/16 v6, 0x35

    const-string v2, "1LUIVO6lhWmBJfHw9DMAIriIU/Yodc7yYpCjENKu6ENqSuhgH3MJrJCpj/jKq6Pa"

    const-string v3, "V8P78mWO+MxnWR283vMX+BSDXEvrm8XlQCYXMpvUe5w="

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    iput-object p4, p0, LUl0;->h:LAl0;

    if-eqz p4, :cond_2

    iget-wide p1, p4, LAl0;->n:J

    const-wide/16 v0, -0x2

    cmp-long p3, p1, v0

    if-gtz p3, :cond_1

    iget-object p1, p4, LAl0;->j:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-wide/16 p1, -0x3

    iput-wide p1, p4, LAl0;->n:J

    :cond_1
    iget-wide p1, p4, LAl0;->n:J

    iput-wide p1, p0, LUl0;->i:J

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LUl0;->h:LAl0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LXl0;->e:Ljava/lang/reflect/Method;

    iget-wide v1, p0, LUl0;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LXl0;->d:Lgk0;

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v2, v2, Ld11;->d:Lf11;

    check-cast v2, Lzk0;

    invoke-static {v2, v0, v1}, Lzk0;->S(Lzk0;J)V

    :cond_0
    return-void
.end method
