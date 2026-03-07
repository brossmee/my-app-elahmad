.class public final Lahum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahug;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:D

.field public final f:Z

.field public final g:Lahul;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/net/InetAddress;

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahug;Ljava/lang/String;Ljava/lang/String;IDZLahul;ZZLjava/net/InetAddress;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahum;->a:Lahug;

    iput-object p2, p0, Lahum;->b:Ljava/lang/String;

    iput-object p3, p0, Lahum;->c:Ljava/lang/String;

    iput p4, p0, Lahum;->d:I

    iput-wide p5, p0, Lahum;->e:D

    iput-boolean p7, p0, Lahum;->f:Z

    iput-object p8, p0, Lahum;->g:Lahul;

    iput-boolean p9, p0, Lahum;->h:Z

    iput-boolean p10, p0, Lahum;->i:Z

    iput-object p11, p0, Lahum;->j:Ljava/net/InetAddress;

    iput p12, p0, Lahum;->k:I

    return-void
.end method

.method public static a(Lahug;)Lahuk;
    .locals 3

    new-instance v0, Lahuk;

    invoke-direct {v0}, Lahuk;-><init>()V

    invoke-virtual {v0, p0}, Lahuk;->g(Lahug;)V

    iget-object v1, p0, Lahug;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lahuk;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lahug;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lahuk;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahug;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lahuk;->b(I)V

    iget-wide v1, p0, Lahug;->d:D

    invoke-virtual {v0, v1, v2}, Lahuk;->l(D)V

    iget-boolean p0, p0, Lahug;->e:Z

    invoke-virtual {v0, p0}, Lahuk;->h(Z)V

    sget-object p0, Lahul;->a:Lahul;

    invoke-virtual {v0, p0}, Lahuk;->k(Lahul;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lahuk;->d(Z)V

    invoke-virtual {v0, p0}, Lahuk;->e(Z)V

    invoke-virtual {v0}, Lahuk;->f()V

    invoke-virtual {v0, p0}, Lahuk;->j(I)V

    return-object v0
.end method

.method public static b(Lahum;Lahul;)Lahum;
    .locals 1

    new-instance v0, Lahuk;

    invoke-direct {v0, p0}, Lahuk;-><init>(Lahum;)V

    invoke-virtual {v0, p1}, Lahuk;->k(Lahul;)V

    invoke-virtual {v0}, Lahuk;->a()Lahum;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    iget p0, p0, Lahum;->d:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lahum;->g:Lahul;

    sget-object v0, Lahul;->b:Lahul;

    if-eq p0, v0, :cond_1

    sget-object v0, Lahul;->c:Lahul;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lahum;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lahum;

    iget-object v1, p0, Lahum;->a:Lahug;

    iget-object v3, p1, Lahum;->a:Lahug;

    invoke-virtual {v1, v3}, Lahug;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lahum;->b:Ljava/lang/String;

    iget-object v3, p1, Lahum;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lahum;->c:Ljava/lang/String;

    iget-object v3, p1, Lahum;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lahum;->d:I

    iget v3, p1, Lahum;->d:I

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, Lahum;->e:D

    iget-wide v5, p1, Lahum;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lahum;->f:Z

    iget-boolean v3, p1, Lahum;->f:Z

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lahum;->g:Lahul;

    iget-object v3, p1, Lahum;->g:Lahul;

    invoke-virtual {v1, v3}, Lahul;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lahum;->h:Z

    iget-boolean v3, p1, Lahum;->h:Z

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lahum;->i:Z

    iget-boolean v3, p1, Lahum;->i:Z

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lahum;->j:Ljava/net/InetAddress;

    if-nez v1, :cond_1

    iget-object v1, p1, Lahum;->j:Ljava/net/InetAddress;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lahum;->j:Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget p0, p0, Lahum;->k:I

    iget p1, p1, Lahum;->k:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lahum;->a:Lahug;

    invoke-virtual {v0}, Lahug;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lahum;->b:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lahum;->c:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lahum;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    iget-wide v4, p0, Lahum;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    xor-long/2addr v2, v4

    iget-boolean v4, p0, Lahum;->f:Z

    const/16 v5, 0x4cf

    const/16 v6, 0x4d5

    const/4 v7, 0x1

    if-eq v7, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget v8, p0, Lahum;->d:I

    mul-int/2addr v0, v1

    long-to-int v2, v2

    xor-int/2addr v0, v8

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lahum;->g:Lahul;

    invoke-virtual {v2}, Lahul;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lahum;->j:Ljava/net/InetAddress;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/net/InetAddress;->hashCode()I

    move-result v2

    :goto_1
    iget-boolean v3, p0, Lahum;->h:Z

    if-eq v7, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    mul-int/2addr v0, v1

    iget-boolean v4, p0, Lahum;->i:Z

    if-eq v7, v4, :cond_3

    move v5, v6

    :cond_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v5

    mul-int/2addr v0, v1

    xor-int/2addr v0, v6

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lahum;->k:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lahum;->a:Lahug;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "multizone device: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
