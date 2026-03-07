.class public final Lajlo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lequn;


# direct methods
.method public constructor <init>(Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajlo;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lbfmw;
    .locals 0

    iget-object p0, p0, Lajlo;->a:Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfmw;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    new-instance v0, Lajln;

    invoke-direct {v0}, Lajln;-><init>()V

    iget-object p0, p0, Lajlo;->a:Lequn;

    invoke-virtual {p0, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    const-string v0, "LOCAL"

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lajlo;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lajlo;->a:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lajlo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lajlo;->a:Lequn;

    check-cast p1, Lajlo;

    iget-object p1, p1, Lajlo;->a:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lajlo;->a:Lequn;

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    return p0
.end method
