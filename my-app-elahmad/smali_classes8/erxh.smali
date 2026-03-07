.class public final Lerxh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:D

.field public static final b:Lerxh;

.field public static final c:Lerxh;

.field public static final d:Lerxh;

.field public static final e:Lerxh;

.field public static final f:Lerxh;


# instance fields
.field public final g:D


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 4

    sget-wide v0, Lerxk;->d:D

    const-wide v2, 0x400028f5c28f5c29L    # 2.02

    mul-double/2addr v0, v2

    sput-wide v0, Lerxh;->a:D

    new-instance v0, Lerxh;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lerxh;-><init>(D)V

    sput-object v0, Lerxh;->b:Lerxh;

    new-instance v0, Lerxh;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-direct {v0, v1, v2}, Lerxh;-><init>(D)V

    sput-object v0, Lerxh;->c:Lerxh;

    new-instance v0, Lerxh;

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-direct {v0, v1, v2}, Lerxh;-><init>(D)V

    sput-object v0, Lerxh;->d:Lerxh;

    new-instance v0, Lerxh;

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-direct {v0, v1, v2}, Lerxh;-><init>(D)V

    sput-object v0, Lerxh;->e:Lerxh;

    new-instance v0, Lerxh;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-direct {v0, v1, v2}, Lerxh;-><init>(D)V

    sput-object v0, Lerxh;->f:Lerxh;

    return-void
.end method

.method public strictfp constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lerxh;->g:D

    invoke-virtual {p0}, Lerxh;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid length2: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public strictfp constructor <init>(Leryk;Leryk;)V
    .locals 4

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-virtual {p1, p2}, Leryk;->d(Leryk;)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lerxh;-><init>(D)V

    invoke-static {p1}, Lerxk;->g(Leryk;)Z

    move-result p1

    invoke-static {p1}, Lequr;->a(Z)V

    invoke-static {p2}, Lerxk;->g(Leryk;)Z

    move-result p1

    invoke-static {p1}, Lequr;->a(Z)V

    invoke-virtual {p0}, Lerxh;->i()Z

    move-result p0

    invoke-static {p0}, Lequr;->a(Z)V

    return-void
.end method

.method public static strictfp a(Lerxh;)D
    .locals 6

    invoke-virtual {p0}, Lerxh;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    iget-wide v0, p0, Lerxh;->g:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    mul-double/2addr v0, v4

    return-wide v0
.end method

.method public static strictfp d(D)Lerxh;
    .locals 3

    new-instance v0, Lerxh;

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lerxh;-><init>(D)V

    return-object v0
.end method

.method public static strictfp e(Lerxg;)Lerxh;
    .locals 4

    iget-wide v0, p0, Lerxg;->c:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    sget-object p0, Lerxh;->f:Lerxh;

    return-object p0

    :cond_0
    sget-object v0, Lerxg;->a:Lerxg;

    invoke-virtual {p0, v0}, Lerxg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lerxh;->e:Lerxh;

    return-object p0

    :cond_1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    iget-wide v2, p0, Lerxg;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    add-double/2addr v0, v0

    new-instance p0, Lerxh;

    mul-double/2addr v0, v0

    invoke-direct {p0, v0, v1}, Lerxh;-><init>(D)V

    return-object p0
.end method

.method public static strictfp j(D)V
    .locals 1

    new-instance v0, Lerxg;

    invoke-direct {v0, p0, p1}, Lerxg;-><init>(D)V

    invoke-static {v0}, Lerxh;->e(Lerxg;)Lerxh;

    return-void
.end method


# virtual methods
.method public final strictfp b(Lerxh;)I
    .locals 2

    iget-wide v0, p0, Lerxh;->g:D

    iget-wide p0, p1, Lerxh;->g:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public final strictfp c()Lerxg;
    .locals 4

    invoke-virtual {p0}, Lerxh;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lerxg;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {p0, v0, v1}, Lerxg;-><init>(D)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lerxh;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lerxg;->a:Lerxg;

    return-object p0

    :cond_1
    iget-wide v0, p0, Lerxh;->g:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    add-double/2addr v0, v0

    new-instance p0, Lerxg;

    invoke-direct {p0, v0, v1}, Lerxg;-><init>(D)V

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lerxh;

    invoke-virtual {p0, p1}, Lerxh;->b(Lerxh;)I

    move-result p0

    return p0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lerxh;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lerxh;->g:D

    check-cast p1, Lerxh;

    iget-wide p0, p1, Lerxh;->g:D

    cmpl-double p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp f()Z
    .locals 4

    iget-wide v0, p0, Lerxh;->g:D

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp g()Z
    .locals 4

    iget-wide v0, p0, Lerxh;->g:D

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp h()Z
    .locals 1

    invoke-virtual {p0}, Lerxh;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lerxh;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 4

    iget-wide v0, p0, Lerxh;->g:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0, v1}, Leweb;->c(D)I

    move-result p0

    return p0
.end method

.method public final strictfp i()Z
    .locals 4

    iget-wide v0, p0, Lerxh;->g:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    cmpg-double v0, v0, v2

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lerxh;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lerxh;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lerxh;->f:Lerxh;

    iget-wide v0, v0, Lerxh;->g:D

    iget-wide v2, p0, Lerxh;->g:D

    cmpl-double v0, v2, v0

    if-nez v0, :cond_0

    const-string p0, "NEGATIVE"

    return-object p0

    :cond_0
    sget-object v0, Lerxh;->b:Lerxh;

    iget-wide v0, v0, Lerxh;->g:D

    cmpl-double v0, v2, v0

    if-nez v0, :cond_1

    const-string p0, "ZERO"

    return-object p0

    :cond_1
    sget-object v0, Lerxh;->d:Lerxh;

    iget-wide v0, v0, Lerxh;->g:D

    cmpl-double v0, v2, v0

    if-nez v0, :cond_2

    const-string p0, "STRAIGHT"

    return-object p0

    :cond_2
    sget-object v0, Lerxh;->e:Lerxh;

    iget-wide v0, v0, Lerxh;->g:D

    cmpl-double v0, v2, v0

    if-nez v0, :cond_3

    const-string p0, "INFINITY"

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lerxh;->c()Lerxg;

    move-result-object p0

    invoke-virtual {p0}, Lerxg;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
