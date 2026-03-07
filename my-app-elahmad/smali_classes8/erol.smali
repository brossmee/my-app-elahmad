.class final Lerol;
.super Lerfs;


# instance fields
.field final synthetic a:Lerom;


# direct methods
.method public constructor <init>(Lerom;)V
    .locals 0

    iput-object p1, p0, Lerol;->a:Lerom;

    invoke-direct {p0}, Lerfs;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lerol;->a:Lerom;

    iget v0, v0, Lerom;->c:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget-object v0, p0, Lerol;->a:Lerom;

    iget-object v1, v0, Lerom;->a:[Ljava/lang/Object;

    add-int/2addr p1, p1

    iget v0, v0, Lerom;->b:I

    add-int/2addr v0, p1

    aget-object v0, v1, v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lerol;->a:Lerom;

    iget v1, p0, Lerom;->b:I

    iget-object p0, p0, Lerom;->a:[Ljava/lang/Object;

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr p1, v1

    aget-object p0, p0, p1

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerol;->a:Lerom;

    iget p0, p0, Lerom;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfs;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
