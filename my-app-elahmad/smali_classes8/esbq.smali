.class public final Lesbq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lequs;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field public final a:Lesbr;

.field public final b:I

.field public final c:Lesby;

.field public final d:Lesbs;


# direct methods
.method public constructor <init>(Lesbr;ILesby;Lesbs;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "numHashFunctions (%s) must be > 0"

    invoke-static {v2, v3, p2}, Lequr;->d(ZLjava/lang/String;I)V

    const/16 v2, 0xff

    if-gt p2, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v1, "numHashFunctions (%s) must be <= 255"

    invoke-static {v0, v1, p2}, Lequr;->d(ZLjava/lang/String;I)V

    iput-object p1, p0, Lesbq;->a:Lesbr;

    iput p2, p0, Lesbq;->b:I

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lesbq;->c:Lesby;

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lesbq;->d:Lesbs;

    return-void
.end method

.method public static c(Lesby;JD)Lesbq;
    .locals 9

    sget-object v0, Lesbs;->b:Lesbs;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "Expected insertions (%s) must be >= 0"

    invoke-static {v4, v5, p1, p2}, Lequr;->e(ZLjava/lang/String;J)V

    const-wide/16 v4, 0x0

    cmpl-double v4, p3, v4

    if-lez v4, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "False positive probability (%s) must be > 0.0"

    invoke-static {v5, v7, v6}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, p3, v7

    if-gez v5, :cond_2

    move v2, v3

    :cond_2
    const-string v5, "False positive probability (%s) must be < 1.0"

    invoke-static {v2, v5, v6}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    const-wide/16 p1, 0x1

    :cond_3
    if-nez v4, :cond_4

    const-wide/16 p3, 0x1

    :cond_4
    neg-long v1, p1

    long-to-double v1, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide p3

    mul-double/2addr v1, p3

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    div-double/2addr v1, v4

    double-to-long v1, v1

    long-to-double v4, v1

    long-to-double p1, p1

    div-double/2addr v4, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    mul-double/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :try_start_0
    new-instance p2, Lesbq;

    new-instance p3, Lesbr;

    invoke-direct {p3, v1, v2}, Lesbr;-><init>(J)V

    invoke-direct {p2, p3, p1, p0, v0}, Lesbq;-><init>(Lesbr;ILesby;Lesbs;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Could not create BloomFilter of "

    const-string p3, " bits"

    invoke-static {v1, v2, p2, p3}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lesbp;

    invoke-direct {v0, p0}, Lesbp;-><init>(Lesbq;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lesbq;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 11

    iget-object v0, p0, Lesbq;->a:Lesbr;

    iget v1, p0, Lesbq;->b:I

    iget-object v2, p0, Lesbq;->c:Lesby;

    iget-object p0, p0, Lesbq;->d:Lesbs;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_2

    if-ne p0, v4, :cond_1

    invoke-virtual {v0}, Lesbr;->a()J

    move-result-wide v5

    sget p0, Lesck;->b:I

    sget-object p0, Lesde;->a:Lescd;

    invoke-interface {p0, p1, v2}, Lescd;->j(Ljava/lang/Object;Lesby;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->g()[B

    move-result-object p0

    invoke-static {p0}, Lesbs;->a([B)J

    move-result-wide v7

    invoke-static {p0}, Lesbs;->b([B)J

    move-result-wide p0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_5

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v9, v7

    rem-long/2addr v9, v5

    invoke-virtual {v0, v9, v10}, Lesbr;->b(J)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_2

    :cond_0
    add-long/2addr v7, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lesbr;->a()J

    move-result-wide v5

    sget p0, Lesck;->b:I

    sget-object p0, Lesde;->a:Lescd;

    invoke-interface {p0, p1, v2}, Lescd;->j(Ljava/lang/Object;Lesby;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->c()J

    move-result-wide p0

    long-to-int v2, p0

    const/16 v7, 0x20

    ushr-long/2addr p0, v7

    move v7, v4

    :goto_1
    if-gt v7, v1, :cond_5

    long-to-int v8, p0

    mul-int/2addr v8, v7

    add-int/2addr v8, v2

    if-gez v8, :cond_3

    not-int v8, v8

    :cond_3
    int-to-long v8, v8

    rem-long/2addr v8, v5

    invoke-virtual {v0, v8, v9}, Lesbr;->b(J)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_2
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lesbq;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lesbq;

    iget v1, p0, Lesbq;->b:I

    iget v3, p1, Lesbq;->b:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lesbq;->c:Lesby;

    iget-object v3, p1, Lesbq;->c:Lesby;

    invoke-virtual {v1, v3}, Lesby;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lesbq;->a:Lesbr;

    iget-object v3, p1, Lesbq;->a:Lesbr;

    invoke-virtual {v1, v3}, Lesbr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lesbq;->d:Lesbs;

    iget-object p1, p1, Lesbq;->d:Lesbs;

    invoke-virtual {p0, p1}, Lesbs;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lesbq;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lesbq;->c:Lesby;

    iget-object v2, p0, Lesbq;->d:Lesbs;

    iget-object p0, p0, Lesbq;->a:Lesbr;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
