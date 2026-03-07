.class final Lm/dy;
.super Lm/dl;


# instance fields
.field final synthetic a:Lm/dz;


# direct methods
.method public constructor <init>(Lm/dz;)V
    .locals 0

    iput-object p1, p0, Lm/dy;->a:Lm/dz;

    invoke-direct {p0}, Lm/dl;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/dy;->a:Lm/dz;

    iget v0, v0, Lm/dz;->b:I

    invoke-static {p1, v0}, Lm/cx;->c(II)V

    iget-object v0, p0, Lm/dy;->a:Lm/dz;

    iget-object v0, v0, Lm/dz;->a:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v0, v0, p1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lm/dy;->a:Lm/dz;

    iget-object p0, p0, Lm/dz;->a:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lm/dy;->a:Lm/dz;

    iget p0, p0, Lm/dz;->b:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lm/dl;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
