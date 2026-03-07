.class public final Ldrg$b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldrg;II)V
    .locals 3

    iget v0, p0, Ldrg;->g:I

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldrg;->a()Ldrc;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Already pushed argument "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldrg;->g:I

    or-int/2addr v0, v1

    iput v0, p0, Ldrg;->g:I

    iget-object v0, p0, Ldrg;->c:[I

    iget v1, p0, Ldrg;->d:I

    invoke-virtual {p0}, Ldrg;->a()Ldrc;

    move-result-object p0

    iget p0, p0, Ldrc;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput p2, v0, v1

    return-void
.end method

.method public static final b(Ldrg;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Ldrg;->h:I

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldrg;->a()Ldrc;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Already pushed argument "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldrg;->h:I

    or-int/2addr v0, v1

    iput v0, p0, Ldrg;->h:I

    iget-object v0, p0, Ldrg;->e:[Ljava/lang/Object;

    iget v1, p0, Ldrg;->f:I

    invoke-virtual {p0}, Ldrg;->a()Ldrc;

    move-result-object p0

    iget p0, p0, Ldrc;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
