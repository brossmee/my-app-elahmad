.class final Lm/dz;
.super Lm/dr;


# instance fields
.field public final transient a:[Ljava/lang/Object;

.field public final transient b:I

.field private final transient c:Lm/dp;


# direct methods
.method public constructor <init>(Lm/dp;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lm/dr;-><init>()V

    iput-object p1, p0, Lm/dz;->c:Lm/dp;

    iput-object p2, p0, Lm/dz;->a:[Ljava/lang/Object;

    iput p3, p0, Lm/dz;->b:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lm/dz;->c:Lm/dp;

    invoke-virtual {p0, v0}, Lm/dp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final d()Lm/eg;
    .locals 0

    invoke-virtual {p0}, Lm/dh;->c()Lm/dl;

    move-result-object p0

    invoke-virtual {p0}, Lm/dl;->n()Lm/eh;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g([Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lm/dh;->c()Lm/dl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lm/dh;->g([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Lm/dl;
    .locals 1

    new-instance v0, Lm/dy;

    invoke-direct {v0, p0}, Lm/dy;-><init>(Lm/dz;)V

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lm/dz;->d()Lm/eg;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lm/dz;->b:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lm/dr;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
