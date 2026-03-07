.class public final Lfnew;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfmzu;

.field public static final b:Lfmzu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lfmzu;->a:Lfmzu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmzu;

    const-wide v3, -0x4979cb9e00L

    iput-wide v3, v2, Lfmzu;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmzu;

    const v2, -0x3b9ac9ff

    iput v2, v1, Lfmzu;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmzu;

    sget-object v0, Lfmzu;->a:Lfmzu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmzu;

    const-wide v3, 0x4979cb9e00L

    iput-wide v3, v2, Lfmzu;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmzu;

    const v2, 0x3b9ac9ff

    iput v2, v1, Lfmzu;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmzu;

    sput-object v0, Lfnew;->a:Lfmzu;

    sget-object v0, Lfmzu;->a:Lfmzu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmzu;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lfmzu;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmzu;

    const/4 v2, 0x0

    iput v2, v1, Lfmzu;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmzu;

    sput-object v0, Lfnew;->b:Lfmzu;

    return-void
.end method

.method public static a(Lfmzu;)D
    .locals 6

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    long-to-double v0, v0

    iget p0, p0, Lfmzu;->c:I

    int-to-double v2, p0

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static b(Lfmzu;Lfmzu;)I
    .locals 4

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    invoke-static {p1}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    iget-wide v2, p1, Lfmzu;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lfmzu;->c:I

    iget p1, p1, Lfmzu;->c:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static c(Lfmzu;)J
    .locals 4

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    const-wide/32 v2, 0x15180

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static d(Lfmzu;)J
    .locals 4

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    const-wide/16 v2, 0xe10

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static e(Lfmzu;)J
    .locals 4

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Lewcg;->c(JJ)J

    move-result-wide v0

    iget p0, p0, Lfmzu;->c:I

    const v2, 0xf4240

    div-int/2addr p0, v2

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Lewcg;->b(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(Lfmzu;)J
    .locals 4

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static g(Lfmzu;)J
    .locals 2

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    return-wide v0
.end method

.method public static h(Lfmzu;Lfmzu;)Lfmzu;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    invoke-static {p1}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    iget-wide v2, p1, Lfmzu;->b:J

    invoke-static {v0, v1, v2, v3}, Lewcg;->b(JJ)J

    move-result-wide v0

    iget p0, p0, Lfmzu;->c:I

    iget p1, p1, Lfmzu;->c:I

    invoke-static {p0, p1}, Lewce;->a(II)I

    move-result p0

    invoke-static {v0, v1, p0}, Lfnew;->o(JI)Lfmzu;

    move-result-object p0

    return-object p0
.end method

.method public static i(J)Lfmzu;
    .locals 3

    sget-object v0, Lfmzu;->a:Lfmzu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-wide/32 v1, 0x15180

    invoke-static {p0, p1, v1, v2}, Lewcg;->c(JJ)J

    move-result-wide p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmzu;

    iput-wide p0, v2, Lfmzu;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmzu;

    const/4 p1, 0x0

    iput p1, p0, Lfmzu;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmzu;

    return-object p0
.end method

.method public static j(J)Lfmzu;
    .locals 3

    sget-object v0, Lfmzu;->a:Lfmzu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-wide/16 v1, 0xe10

    invoke-static {p0, p1, v1, v2}, Lewcg;->c(JJ)J

    move-result-wide p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmzu;

    iput-wide p0, v2, Lfmzu;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmzu;

    const/4 p1, 0x0

    iput p1, p0, Lfmzu;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmzu;

    return-object p0
.end method

.method public static k(J)Lfmzu;
    .locals 6

    const-wide/16 v0, 0x3e8

    rem-long v2, p0, v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    div-long/2addr p0, v0

    long-to-int v0, v2

    invoke-static {p0, p1, v0}, Lfnew;->o(JI)Lfmzu;

    move-result-object p0

    return-object p0
.end method

.method public static l(J)Lfmzu;
    .locals 3

    sget-object v0, Lfmzu;->a:Lfmzu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-wide/16 v1, 0x3c

    invoke-static {p0, p1, v1, v2}, Lewcg;->c(JJ)J

    move-result-wide p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmzu;

    iput-wide p0, v2, Lfmzu;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmzu;

    const/4 p1, 0x0

    iput p1, p0, Lfmzu;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmzu;

    return-object p0
.end method

.method public static m(J)Lfmzu;
    .locals 4

    const-wide/32 v0, 0x3b9aca00

    rem-long v2, p0, v0

    div-long/2addr p0, v0

    long-to-int v0, v2

    invoke-static {p0, p1, v0}, Lfnew;->o(JI)Lfmzu;

    move-result-object p0

    return-object p0
.end method

.method public static n(J)Lfmzu;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lfnew;->o(JI)Lfmzu;

    move-result-object p0

    return-object p0
.end method

.method public static o(JI)Lfmzu;
    .locals 6

    const v0, 0x3b9aca00

    const v1, -0x3b9aca00

    if-le p2, v1, :cond_0

    if-lt p2, v0, :cond_1

    :cond_0
    div-int v2, p2, v0

    int-to-long v2, v2

    invoke-static {p0, p1, v2, v3}, Lewcg;->b(JJ)J

    move-result-wide p0

    rem-int/2addr p2, v0

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v4, p0, v2

    if-lez v4, :cond_2

    if-gez p2, :cond_2

    add-int/2addr p2, v0

    const-wide/16 v4, -0x1

    add-long/2addr p0, v4

    :cond_2
    cmp-long v0, p0, v2

    if-gez v0, :cond_3

    if-lez p2, :cond_3

    add-int/2addr p2, v1

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    :cond_3
    sget-object v0, Lfmzu;->a:Lfmzu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmzu;

    iput-wide p0, v2, Lfmzu;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmzu;

    iput p2, p0, Lfmzu;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmzu;

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    return-object p0
.end method

.method public static p(Lfmzu;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    iget p0, p0, Lfmzu;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-ltz v3, :cond_0

    if-gez p0, :cond_1

    :cond_0
    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-long v0, v0

    neg-int p0, p0

    :cond_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lfnfa;->n(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, "s"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lfmzu;)Z
    .locals 4

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, p0, Lfmzu;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget p0, p0, Lfmzu;->c:I

    if-gez p0, :cond_1

    return v1

    :cond_0
    if-gez v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lfmzu;)Z
    .locals 1

    invoke-static {p0}, Lfnew;->s(Lfmzu;)V

    invoke-static {p0}, Lfnew;->q(Lfmzu;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lfnew;->b:Lfmzu;

    invoke-virtual {p0, v0}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Lfmzu;)V
    .locals 6

    iget-wide v0, p0, Lfmzu;->b:J

    const-wide v2, -0x4979cb9e00L

    cmp-long v2, v0, v2

    iget p0, p0, Lfmzu;->c:I

    if-ltz v2, :cond_2

    const-wide v2, 0x4979cb9e00L

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    int-to-long v2, p0

    const-wide/32 v4, -0x3b9ac9ff

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    const v2, 0x3b9aca00

    if-ge p0, v2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    if-gez p0, :cond_1

    :cond_0
    if-gtz v2, :cond_2

    if-gtz p0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Duration is not valid. See proto definition for valid values. Seconds (%s) must be in range [-315,576,000,000, +315,576,000,000]. Nanos (%s) must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
