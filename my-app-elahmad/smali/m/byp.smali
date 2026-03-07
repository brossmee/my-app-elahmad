.class final Lm/byp;
.super Lm/bwz;


# instance fields
.field final synthetic a:Lm/byq;


# direct methods
.method public constructor <init>(Lm/byq;)V
    .locals 0

    iput-object p1, p0, Lm/byp;->a:Lm/byq;

    invoke-direct {p0}, Lm/bwz;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/byp;->a:Lm/byq;

    iget v0, v0, Lm/byq;->b:I

    invoke-static {p1, v0}, Lm/bua;->j(II)V

    iget-object v0, p0, Lm/byp;->a:Lm/byq;

    iget-object v0, v0, Lm/byq;->a:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v0, v0, p1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm/byp;->a:Lm/byq;

    iget-object v1, v1, Lm/byq;->a:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v1, p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lm/byp;->a:Lm/byq;

    iget v0, v0, Lm/byq;->b:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lm/bwz;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
