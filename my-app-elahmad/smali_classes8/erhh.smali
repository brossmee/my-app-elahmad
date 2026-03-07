.class final Lerhh;
.super Lerhf;


# instance fields
.field private final transient a:Lerhj;


# direct methods
.method public constructor <init>(Lerhj;)V
    .locals 0

    invoke-direct {p0}, Lerhf;-><init>()V

    iput-object p1, p0, Lerhh;->a:Lerhj;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lerhh;->a:Lerhj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lerag;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerhh;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 1

    new-instance v0, Lergm;

    iget-object p0, p0, Lerhh;->a:Lerhj;

    invoke-direct {v0, p0}, Lergm;-><init>(Lergs;)V

    return-object v0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerhh;->a:Lerhj;

    iget p0, p0, Lergs;->size:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerhf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
