.class public final Lerxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lerxc;

.field public final b:Lerxc;


# direct methods
.method public strictfp constructor <init>()V
    .locals 2

    new-instance v0, Lerxc;

    invoke-direct {v0}, Lerxc;-><init>()V

    new-instance v1, Lerxc;

    invoke-direct {v1}, Lerxc;-><init>()V

    invoke-direct {p0, v0, v1}, Lerxd;-><init>(Lerxc;Lerxc;)V

    return-void
.end method

.method public strictfp constructor <init>(Lerxc;Lerxc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerxd;->a:Lerxc;

    iput-object p2, p0, Lerxd;->b:Lerxc;

    return-void
.end method

.method public static strictfp a()Lerxd;
    .locals 7

    new-instance v0, Lerxd;

    new-instance v1, Lerxc;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lerxc;-><init>(DD)V

    new-instance v6, Lerxc;

    invoke-direct {v6, v2, v3, v4, v5}, Lerxc;-><init>(DD)V

    invoke-direct {v0, v1, v6}, Lerxd;-><init>(Lerxc;Lerxc;)V

    return-object v0
.end method

.method public static strictfp c(Lerxe;Lerxe;)Lerxd;
    .locals 5

    new-instance v0, Lerxd;

    iget-wide v1, p0, Lerxe;->a:D

    iget-wide v3, p1, Lerxe;->a:D

    invoke-static {v1, v2, v3, v4}, Lerxc;->c(DD)Lerxc;

    move-result-object v1

    iget-wide v2, p0, Lerxe;->b:D

    iget-wide p0, p1, Lerxe;->b:D

    invoke-static {v2, v3, p0, p1}, Lerxc;->c(DD)Lerxc;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lerxd;-><init>(Lerxc;Lerxc;)V

    return-object v0
.end method


# virtual methods
.method public final strictfp b(D)Lerxd;
    .locals 2

    new-instance v0, Lerxe;

    invoke-direct {v0, p1, p2, p1, p2}, Lerxe;-><init>(DD)V

    iget-wide p1, v0, Lerxe;->a:D

    iget-object v1, p0, Lerxd;->a:Lerxc;

    invoke-virtual {v1, p1, p2}, Lerxc;->b(D)Lerxc;

    move-result-object p1

    iget-wide v0, v0, Lerxe;->b:D

    iget-object p0, p0, Lerxd;->b:Lerxc;

    invoke-virtual {p0, v0, v1}, Lerxc;->b(D)Lerxc;

    move-result-object p0

    invoke-virtual {p1}, Lerxc;->i()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lerxc;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lerxd;

    invoke-direct {p2, p1, p0}, Lerxd;-><init>(Lerxc;Lerxc;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lerxd;->a()Lerxd;

    move-result-object p2

    :goto_1
    return-object p2
.end method

.method public final strictfp d(II)Lerxe;
    .locals 3

    new-instance v0, Lerxe;

    if-nez p1, :cond_0

    iget-object p1, p0, Lerxd;->a:Lerxc;

    iget-wide v1, p1, Lerxc;->a:D

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lerxd;->a:Lerxc;

    iget-wide v1, p1, Lerxc;->b:D

    :goto_0
    iget-object p0, p0, Lerxd;->b:Lerxc;

    if-nez p2, :cond_1

    iget-wide p0, p0, Lerxc;->a:D

    goto :goto_1

    :cond_1
    iget-wide p0, p0, Lerxc;->b:D

    :goto_1
    invoke-direct {v0, v1, v2, p0, p1}, Lerxe;-><init>(DD)V

    return-object v0
.end method

.method public final strictfp e()Lerxe;
    .locals 6

    iget-object v0, p0, Lerxd;->b:Lerxc;

    iget-object p0, p0, Lerxd;->a:Lerxc;

    new-instance v1, Lerxe;

    iget-wide v2, p0, Lerxc;->b:D

    iget-wide v4, v0, Lerxc;->b:D

    invoke-direct {v1, v2, v3, v4, v5}, Lerxe;-><init>(DD)V

    return-object v1
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerxd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerxd;

    iget-object v0, p0, Lerxd;->a:Lerxc;

    iget-object v2, p1, Lerxd;->a:Lerxc;

    invoke-virtual {v0, v2}, Lerxc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerxd;->b:Lerxc;

    iget-object p1, p1, Lerxd;->b:Lerxc;

    invoke-virtual {p0, p1}, Lerxc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final strictfp f()Lerxe;
    .locals 6

    iget-object v0, p0, Lerxd;->b:Lerxc;

    iget-object p0, p0, Lerxd;->a:Lerxc;

    new-instance v1, Lerxe;

    iget-wide v2, p0, Lerxc;->a:D

    iget-wide v4, v0, Lerxc;->a:D

    invoke-direct {v1, v2, v3, v4, v5}, Lerxe;-><init>(DD)V

    return-object v1
.end method

.method public final strictfp hashCode()I
    .locals 1

    iget-object v0, p0, Lerxd;->a:Lerxc;

    invoke-virtual {v0}, Lerxc;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x2bd

    iget-object p0, p0, Lerxd;->b:Lerxc;

    invoke-virtual {p0}, Lerxc;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lerxd;->f()Lerxe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lerxd;->e()Lerxe;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Lo"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Hi"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
