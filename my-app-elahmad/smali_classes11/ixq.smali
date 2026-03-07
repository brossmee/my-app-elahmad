.class public final Lixq;
.super Lixs;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lixv;->e:Lixv;

    invoke-direct {p0, v0}, Lixs;-><init>(Lixv;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lixq;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, Lixv;->e:Lixv;

    invoke-direct {p0, v0}, Lixs;-><init>(Lixv;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lixq;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lixx;Lixx;)V
    .locals 2

    invoke-direct {p0}, Lixq;-><init>()V

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, Lixt;->c(J)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p2, Lixx;->a:Ljava/math/BigInteger;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lixq;->a(Lixt;)V

    invoke-virtual {p0, p2}, Lixq;->a(Lixt;)V

    return-void

    :cond_0
    new-instance p0, Lixg;

    const-string p1, "Denominator is zero"

    invoke-direct {p0, p1}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lixg;

    const-string p1, "Denominator is null"

    invoke-direct {p0, p1}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lixg;

    const-string p1, "Numerator is null"

    invoke-direct {p0, p1}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Liyd;Liyd;)V
    .locals 2

    invoke-direct {p0}, Lixq;-><init>()V

    const-wide/16 v0, 0x26

    invoke-virtual {p0, v0, v1}, Lixt;->c(J)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixt;

    invoke-virtual {p0, p1}, Lixq;->a(Lixt;)V

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixt;

    invoke-virtual {p0, p1}, Lixq;->a(Lixt;)V

    return-void
.end method


# virtual methods
.method public final a(Lixt;)V
    .locals 0

    iget-object p0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lixq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lixq;

    invoke-super {p0, p1}, Lixs;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lixq;->a:Ljava/util/ArrayList;

    iget-object p1, v0, Lixq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-super {p0}, Lixs;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lixs;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "_ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
