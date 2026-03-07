.class final Lerom;
.super Lerhf;


# instance fields
.field public final transient a:[Ljava/lang/Object;

.field public final transient b:I

.field public final transient c:I

.field private final transient d:Lergd;


# direct methods
.method public constructor <init>(Lergd;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lerhf;-><init>()V

    iput-object p1, p0, Lerom;->d:Lergd;

    iput-object p2, p0, Lerom;->a:[Ljava/lang/Object;

    iput p3, p0, Lerom;->b:I

    iput p4, p0, Lerom;->c:I

    return-void
.end method


# virtual methods
.method public final C()Lerfs;
    .locals 1

    new-instance v0, Lerol;

    invoke-direct {v0, p0}, Lerol;-><init>(Lerom;)V

    return-object v0
.end method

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

    iget-object p0, p0, Lerom;->d:Lergd;

    invoke-virtual {p0, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerom;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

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

    iget p0, p0, Lerom;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerhf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lerfg;->x([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method
