.class final Lergh;
.super Lerhw;


# instance fields
.field private final a:Lergd;


# direct methods
.method public constructor <init>(Lergd;)V
    .locals 0

    invoke-direct {p0}, Lerhw;-><init>()V

    iput-object p1, p0, Lergh;->a:Lergd;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lergh;->a:Lergd;

    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lergh;->a:Lergd;

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerhw;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 0

    iget-object p0, p0, Lergh;->a:Lergd;

    invoke-virtual {p0}, Lergd;->nH()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lergh;->a:Lergd;

    invoke-virtual {p0}, Lergd;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lergg;

    iget-object p0, p0, Lergh;->a:Lergd;

    invoke-direct {v0, p0}, Lergg;-><init>(Lergd;)V

    return-object v0
.end method
