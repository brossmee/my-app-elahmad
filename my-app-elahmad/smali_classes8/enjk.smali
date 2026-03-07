.class public final Lenjk;
.super Lemiv;


# instance fields
.field final c:Lflbe;


# direct methods
.method public constructor <init>(Lenje;Ljava/lang/String;ILflbe;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    iput-object p4, p0, Lenjk;->c:Lflbe;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 6

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lenje;

    iget-object v1, v0, Lenje;->e:Ljava/lang/String;

    iget-object v0, v0, Lenje;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lenjj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lenjk;->c:Lflbe;

    invoke-static {p0}, Lenic;->e(Lflbe;)V

    invoke-static {v0}, Lenic;->c(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    iget v3, p0, Lflbe;->b:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lflbe;->c:J

    goto :goto_0

    :cond_0
    const-wide/high16 v3, -0x8000000000000000L

    :goto_0
    invoke-static {v3, v4}, Lenic;->b(J)Ljava/math/BigDecimal;

    move-result-object v3

    iget v4, p0, Lflbe;->b:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lflbe;->d:J

    goto :goto_1

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    :goto_1
    invoke-static {v4, v5}, Lenic;->b(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    const/4 v4, 0x0

    if-ltz v1, :cond_3

    :goto_2
    move v2, v4

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x7

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, v1, :cond_5

    const/16 v0, 0x30

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_6
    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_7

    goto :goto_4

    :cond_7
    return v4

    :cond_8
    :goto_4
    return v2
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lenje;

    iget-object v1, v0, Lenje;->e:Ljava/lang/String;

    iget-object v0, v0, Lenje;->f:Ljava/lang/String;

    iget-object p0, p0, Lenjk;->c:Lflbe;

    invoke-static {p0, v1, v0}, Lenjj;->c(Lflbe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
