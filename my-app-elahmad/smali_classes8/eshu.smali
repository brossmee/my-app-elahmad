.class public final Leshu;
.super Leshw;


# instance fields
.field private final a:Leshw;

.field private final b:D


# direct methods
.method public constructor <init>(Leshw;)V
    .locals 5

    invoke-direct {p0}, Leshw;-><init>()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "randomnessFactor (%s) must be >= 0.0"

    invoke-static {v3, v4, v2}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v4, "randomnessFactor (%s) must be <= 1.0"

    invoke-static {v3, v4, v2}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Leshu;->a:Leshw;

    iput-wide v0, p0, Leshu;->b:D

    return-void
.end method

.method private static final i(J)J
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    add-double/2addr v0, v2

    add-double/2addr v0, v0

    long-to-double v2, p0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {p0, p1, v0, v1}, Lewcg;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    iget-object p0, p0, Leshu;->a:Leshw;

    invoke-virtual {p0, p1}, Leshw;->a(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Leshu;->i(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(IJ)J
    .locals 0

    iget-object p0, p0, Leshu;->a:Leshw;

    invoke-virtual {p0, p1, p2, p3}, Leshw;->c(IJ)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-gtz p2, :cond_0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Leshu;->i(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Leshu;

    if-eqz v0, :cond_0

    check-cast p1, Leshu;

    iget-object p0, p0, Leshu;->a:Leshw;

    iget-object v0, p1, Leshu;->a:Leshw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide p0, p1, Leshu;->b:D

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Leshu;->a:Leshw;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Leshu;->a:Leshw;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".withRandomization(0.5)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
