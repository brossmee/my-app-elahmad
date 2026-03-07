.class public final Ldrv;
.super Lggbi;

# interfaces
.implements Ldrn$a;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field private e:Ldrn;

.field private f:[Ljava/lang/Object;

.field private g:[Ljava/lang/Object;

.field private h:Ldti;


# direct methods
.method public constructor <init>(Ldrn;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lggbi;-><init>()V

    iput-object p1, p0, Ldrv;->e:Ldrn;

    iput-object p2, p0, Ldrv;->f:[Ljava/lang/Object;

    iput-object p3, p0, Ldrv;->g:[Ljava/lang/Object;

    iput p4, p0, Ldrv;->a:I

    new-instance p1, Ldti;

    invoke-direct {p1}, Ldti;-><init>()V

    iput-object p1, p0, Ldrv;->h:Ldti;

    iget-object p1, p0, Ldrv;->f:[Ljava/lang/Object;

    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    iget-object p1, p0, Ldrv;->g:[Ljava/lang/Object;

    iput-object p1, p0, Ldrv;->c:[Ljava/lang/Object;

    iget-object p1, p0, Ldrv;->e:Ldrn;

    invoke-interface {p1}, Ldrn;->size()I

    move-result p1

    iput p1, p0, Ldrv;->d:I

    return-void
.end method

.method private final A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, Lggfx;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p3

    iget v0, p0, Ldrv;->a:I

    const/4 v1, 0x1

    shl-int v2, v1, v0

    shr-int/lit8 v3, p2, 0x5

    if-ge v3, v2, :cond_0

    invoke-direct {p0, p1, p2, v0, p3}, Ldrv;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Ldrv;->a:I

    add-int/lit8 p2, p2, 0x5

    iput p2, p0, Ldrv;->a:I

    invoke-direct {p0, p1}, Ldrv;->w(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget p2, p0, Ldrv;->a:I

    shl-int v0, v1, p2

    invoke-direct {p0, p1, v0, p2, p3}, Ldrv;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final B([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldrv;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p3}, Ldsb;->a(II)I

    move-result v0

    const/4 v1, 0x5

    if-ne p3, v1, :cond_0

    aput-object p2, p1, v0

    goto :goto_0

    :cond_0
    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p0, v1, p2, p3}, Ldrv;->B([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    :goto_0
    return-object p1
.end method

.method private final C([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;
    .locals 6

    invoke-static {p3, p2}, Ldsb;->a(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x1f

    if-nez p2, :cond_0

    aget-object p2, p1, v0

    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/16 p3, 0x20

    invoke-static {p1, p0, v0, v1, p3}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p4, Ldrt;->a:Ljava/lang/Object;

    aput-object p1, p0, v2

    iput-object p2, p4, Ldrt;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    aget-object v3, p1, v2

    if-nez v3, :cond_1

    invoke-direct {p0}, Ldrv;->i()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, p2}, Ldsb;->a(II)I

    move-result v2

    :cond_1
    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    if-gt v1, v2, :cond_2

    :goto_0
    aget-object v4, p1, v2

    invoke-static {v4, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-direct {p0, v4, p2, v5, p4}, Ldrv;->C([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object v4

    aput-object v4, p1, v2

    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    aget-object v1, p1, v0

    invoke-static {v1, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {p0, v1, p2, p3, p4}, Ldrv;->C([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method private final D([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;
    .locals 9

    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, p2}, Ldsb;->a(II)I

    move-result v1

    if-nez p2, :cond_1

    if-eq v0, p1, :cond_0

    iget p1, p0, Ldrv;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldrv;->modCount:I

    :cond_0
    aget-object p0, v0, v1

    iput-object p0, p5, Ldrt;->a:Ljava/lang/Object;

    aput-object p4, v0, v1

    return-object v0

    :cond_1
    aget-object p1, v0, v1

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, [Ljava/lang/Object;

    add-int/lit8 v5, p2, -0x5

    move-object v3, p0

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Ldrv;->D([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method private static final E([Ljava/lang/Object;ILjava/util/Iterator;)V
    .locals 2

    :goto_0
    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, p1

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final F(I)I
    .locals 1

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Ldsb;->b(I)I

    move-result v0

    sub-int/2addr p0, v0

    return p0
.end method

.method private final f(Lggfj;[Ljava/lang/Object;IILdrt;Ljava/util/List;Ljava/util/List;)I
    .locals 6

    invoke-direct {p0, p2}, Ldrv;->r([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p5, Ldrt;->a:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_4

    aget-object v4, p2, v2

    invoke-interface {p1, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x20

    if-ne p4, v5, :cond_2

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-interface {p6, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object p4

    :goto_1
    move-object v3, p4

    move p4, v1

    :cond_2
    add-int/lit8 v5, p4, 0x1

    aput-object v4, v3, p4

    move p4, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-object v3, p5, Ldrt;->a:Ljava/lang/Object;

    iget-object p0, p5, Ldrt;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_5

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return p4
.end method

.method private final g(Lggfj;[Ljava/lang/Object;ILdrt;)I
    .locals 6

    const/4 v0, 0x0

    move-object v2, p2

    move v3, p3

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_2

    aget-object v4, p2, v0

    invoke-interface {p1, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    invoke-direct {p0, p2}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    move v3, v0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    add-int/lit8 v5, v3, 0x1

    aput-object v4, v2, v3

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p4, Ldrt;->a:Ljava/lang/Object;

    return v3
.end method

.method private final h(Lggfj;ILdrt;)I
    .locals 1

    iget-object v0, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, p1, v0, p2, p3}, Ldrv;->g(Lggfj;[Ljava/lang/Object;ILdrt;)I

    move-result p1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p3, p3, Ldrt;->a:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p3, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p3, p0, Ldrv;->c:[Ljava/lang/Object;

    iget p3, p0, Ldrv;->d:I

    sub-int/2addr p2, p1

    sub-int/2addr p3, p2

    iput p3, p0, Ldrv;->d:I

    return p1
.end method

.method private final i()I
    .locals 1

    iget p0, p0, Ldrv;->d:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Ldsb;->b(I)I

    move-result p0

    return p0
.end method

.method private final j()I
    .locals 0

    iget p0, p0, Ldrv;->d:I

    invoke-static {p0}, Ldrv;->F(I)I

    move-result p0

    return p0
.end method

.method private final k([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldrv;->d:I

    sub-int/2addr v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p4, p0, Ldrv;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p4, p4, v0

    invoke-direct {p0, p1, p2, p3}, Ldrv;->o([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    aget-object v2, v1, p4

    invoke-direct {p0, v1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p4, 0x1

    invoke-static {v1, v3, p4, v4, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 p4, v0, -0x1

    const/4 v1, 0x0

    aput-object v1, v3, p4

    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    iput-object v3, p0, Ldrv;->c:[Ljava/lang/Object;

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ldrv;->d:I

    iput p3, p0, Ldrv;->a:I

    move-object p4, v2

    :goto_0
    return-object p4
.end method

.method private final l(I)Ljava/util/ListIterator;
    .locals 3

    iget-object v0, p0, Ldrv;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ldrv;->i()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-static {p1, v1}, Ldth;->b(II)V

    iget p0, p0, Ldrv;->a:I

    if-nez p0, :cond_0

    new-instance p0, Ldry;

    invoke-direct {p0, v0, p1}, Ldry;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    div-int/lit8 p0, p0, 0x5

    new-instance v2, Ldsa;

    invoke-direct {v2, v0, p1, v1, p0}, Ldsa;-><init>([Ljava/lang/Object;III)V

    return-object v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid root"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final m(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Ldrv;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    shr-int/lit8 v0, p2, 0x5

    invoke-direct {p0}, Ldrv;->i()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-direct {p0, v1}, Ldrv;->l(I)Ljava/util/ListIterator;

    move-result-object v1

    move v3, p5

    move-object v2, p6

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    move-result v4

    if-eq v4, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    rsub-int/lit8 v5, p3, 0x20

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static {v4, v2, v6, v5, v7}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-direct {p0, v4, p3}, Ldrv;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, -0x1

    aput-object v2, p4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, [Ljava/lang/Object;

    invoke-direct {p0}, Ldrv;->i()I

    move-result p3

    shr-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, -0x1

    sub-int/2addr p3, v0

    sub-int v7, p5, p3

    if-ge v7, p5, :cond_1

    aget-object p6, p4, v7

    invoke-static {p6}, Lgggi;->d(Ljava/lang/Object;)V

    :cond_1
    move-object v8, p6

    const/16 v5, 0x20

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Ldrv;->q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "root is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n([Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-direct {p0}, Ldrv;->j()I

    move-result v0

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, v1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    const/16 v3, 0x20

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-static {v3, v1, v2, p2, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p2

    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    iput-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    iget p1, p0, Ldrv;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldrv;->d:I

    return-void

    :cond_0
    iget-object v0, p0, Ldrv;->c:[Ljava/lang/Object;

    const/16 v3, 0x1f

    aget-object v4, v0, v3

    invoke-static {v0, v1, v2, p2, v3}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p2

    invoke-direct {p0, v4}, Ldrv;->w(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, v1, p2}, Ldrv;->p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method private final o([Ljava/lang/Object;II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    iput-object v0, p0, Ldrv;->b:[Ljava/lang/Object;

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Ldrv;->c:[Ljava/lang/Object;

    iput p2, p0, Ldrv;->d:I

    iput v1, p0, Ldrv;->a:I

    return-void

    :cond_1
    new-instance v2, Ldrt;

    invoke-direct {v2, v0}, Ldrt;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p2, v2}, Ldrv;->y([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v0, v2, Ldrt;->a:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Ldrv;->c:[Ljava/lang/Object;

    iput p2, p0, Ldrv;->d:I

    const/4 p2, 0x1

    aget-object p2, p1, p2

    if-nez p2, :cond_2

    aget-object p1, p1, v1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    iput p3, p0, Ldrv;->a:I

    return-void

    :cond_2
    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    iput p3, p0, Ldrv;->a:I

    return-void
.end method

.method private final p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Ldrv;->d:I

    shr-int/lit8 v1, v0, 0x5

    iget v2, p0, Ldrv;->a:I

    const/4 v3, 0x1

    shl-int v4, v3, v2

    if-le v1, v4, :cond_0

    invoke-direct {p0, p1}, Ldrv;->w(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ldrv;->a:I

    add-int/lit8 v0, v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Ldrv;->B([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    iput-object p3, p0, Ldrv;->c:[Ljava/lang/Object;

    iget p1, p0, Ldrv;->a:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, Ldrv;->a:I

    iget p1, p0, Ldrv;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Ldrv;->d:I

    return-void

    :cond_0
    if-nez p1, :cond_1

    iput-object p2, p0, Ldrv;->b:[Ljava/lang/Object;

    iput-object p3, p0, Ldrv;->c:[Ljava/lang/Object;

    add-int/2addr v0, v3

    iput v0, p0, Ldrv;->d:I

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, v2}, Ldrv;->B([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    iput-object p3, p0, Ldrv;->c:[Ljava/lang/Object;

    iget p1, p0, Ldrv;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Ldrv;->d:I

    return-void
.end method

.method private final q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 5

    if-gtz p6, :cond_0

    const-string v0, "requires at least one nullBuffer"

    invoke-static {v0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p3}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p5, v0

    and-int/lit8 v1, p2, 0x1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 p2, p2, -0x1

    and-int/lit8 p2, p2, 0x1f

    sub-int v2, p4, v1

    add-int/2addr v2, p2

    const/4 v3, 0x1

    add-int/2addr p2, v3

    const/16 v4, 0x20

    if-ge v2, v4, :cond_1

    invoke-static {p3, p7, p2, v1, p4}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1f

    if-ne p6, v3, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p6, p6, -0x1

    aput-object v4, p5, p6

    :goto_0
    sub-int v2, p4, v2

    invoke-static {p3, p7, v0, v2, p4}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-static {p3, v4, p2, v1, v2}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object p7, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p3, v1, p1}, Ldrv;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    :goto_2
    if-ge v3, p6, :cond_3

    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0, p1}, Ldrv;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object p2, p5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p7, v0, p1}, Ldrv;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    return-void
.end method

.method private final r([Ljava/lang/Object;)Z
    .locals 2

    array-length v0, p1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    aget-object p1, p1, v0

    iget-object p0, p0, Ldrv;->h:Ldti;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final s([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;
    .locals 8

    invoke-static {p3, p2}, Ldsb;->a(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-nez p2, :cond_0

    const/16 p2, 0x1f

    aget-object p3, p1, p2

    iput-object p3, p5, Ldrt;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0, v1, v0, p2}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p4, p0, v0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    aget-object v2, p1, v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;

    move-object v2, p0

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Ldrv;->s([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;

    move-result-object p3

    aput-object p3, p1, v0

    :goto_0
    const/16 p3, 0x20

    if-ge v1, p3, :cond_1

    aget-object p3, p1, v1

    if-eqz p3, :cond_1

    move-object v3, p3

    check-cast v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p5, Ldrt;->a:Ljava/lang/Object;

    move-object v2, p0

    move v4, p2

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Ldrv;->s([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;

    move-result-object p3

    aput-object p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final t([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Ldrv;->r([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lgghy;->f(II)I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p0
.end method

.method private final u([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    rsub-int/lit8 v0, p2, 0x20

    invoke-direct {p0, p1}, Ldrv;->r([Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, p1, p2, v2, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p1

    :cond_0
    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0, p2, v2, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p0
.end method

.method private final v()[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x20

    iget-object p0, p0, Ldrv;->h:Ldti;

    aput-object p0, v0, v1

    return-object v0
.end method

.method private final w(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x20

    iget-object p0, p0, Ldrv;->h:Ldti;

    aput-object p0, v0, p1

    return-object v0
.end method

.method private final x([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    if-gez p3, :cond_0

    const-string v0, "shift should be positive"

    invoke-static {v0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_0
    if-nez p3, :cond_1

    return-object p1

    :cond_1
    invoke-static {p2, p3}, Ldsb;->a(II)I

    move-result v0

    aget-object v1, p1, v0

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p0, v1, p2, p3}, Ldrv;->x([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x1f

    if-ge v0, p3, :cond_3

    add-int/lit8 p3, v0, 0x1

    aget-object v1, p1, p3

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Ldrv;->r([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/16 v2, 0x20

    invoke-static {p1, v1, p3, v2}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_2
    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, p3}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object p1, v1

    :cond_3
    aget-object p3, p1, v0

    if-eq p2, p3, :cond_4

    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0

    :cond_4
    return-object p1
.end method

.method private final y([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;
    .locals 4

    add-int/lit8 v0, p3, -0x1

    invoke-static {v0, p2}, Ldsb;->a(II)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    aget-object p2, p1, v0

    iput-object p2, p4, Ldrt;->a:Ljava/lang/Object;

    move-object p2, v2

    goto :goto_0

    :cond_0
    aget-object v1, p1, v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    invoke-direct {p0, v1, p2, p3, p4}, Ldrv;->y([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0
.end method

.method private final z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 2

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "invalid buffersIterator"

    invoke-static {v0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_0
    if-gez p3, :cond_1

    const-string v0, "negative shift"

    invoke-static {v0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_1
    if-nez p3, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-direct {p0, p1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3}, Ldsb;->a(II)I

    move-result v0

    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p0, v1, p2, p3, p4}, Ldrv;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 p2, 0x20

    if-ge v0, p2, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    aget-object p2, p1, v0

    check-cast p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p3, p4}, Ldrv;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    goto :goto_0

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final a()Ldrn;
    .locals 5

    iget-object v0, p0, Ldrv;->b:[Ljava/lang/Object;

    iget-object v1, p0, Ldrv;->f:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    iget-object v2, p0, Ldrv;->g:[Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ldrv;->e:Ldrn;

    goto :goto_0

    :cond_0
    new-instance v1, Ldti;

    invoke-direct {v1}, Ldti;-><init>()V

    iput-object v1, p0, Ldrv;->h:Ldti;

    iput-object v0, p0, Ldrv;->f:[Ljava/lang/Object;

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    iput-object v1, p0, Ldrv;->g:[Ljava/lang/Object;

    if-nez v0, :cond_2

    array-length v0, v1

    if-nez v0, :cond_1

    sget-object v0, Ldrz;->a:Ldrz;

    goto :goto_0

    :cond_1
    new-instance v0, Ldrz;

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    iget v2, p0, Ldrv;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ldrz;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ldru;

    iget v3, p0, Ldrv;->d:I

    iget v4, p0, Ldrv;->a:I

    invoke-direct {v2, v0, v1, v3, v4}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Ldrv;->e:Ldrn;

    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    iget v0, p0, Ldrv;->d:I

    invoke-static {p1, v0}, Ldth;->b(II)V

    iget v0, p0, Ldrv;->d:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Ldrv;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v0, p0, Ldrv;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldrv;->modCount:I

    invoke-direct {p0}, Ldrv;->i()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Ldrv;->b:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, p1, p2}, Ldrv;->n([Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ldrt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldrt;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Ldrv;->b:[Ljava/lang/Object;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget v4, p0, Ldrv;->a:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Ldrv;->s([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Ldrt;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Ldrv;->n([Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Ldrv;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ldrv;->modCount:I

    invoke-direct {p0}, Ldrv;->j()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, v2}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    aput-object p1, v2, v0

    iput-object v2, p0, Ldrv;->c:[Ljava/lang/Object;

    iget p1, p0, Ldrv;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Ldrv;->d:I

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ldrv;->w(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ldrv;->b:[Ljava/lang/Object;

    iget-object v2, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, v0, v2, p1}, Ldrv;->p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 13

    iget v0, p0, Ldrv;->d:I

    invoke-static {p1, v0}, Ldth;->b(II)V

    iget v0, p0, Ldrv;->d:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Ldrv;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ldrv;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ldrv;->modCount:I

    shr-int/lit8 v0, p1, 0x5

    iget v3, p0, Ldrv;->d:I

    shl-int/lit8 v0, v0, 0x5

    sub-int/2addr v3, v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    div-int/lit8 v3, v3, 0x20

    if-nez v3, :cond_2

    and-int/lit8 v0, p1, 0x1f

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, v1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, v2

    invoke-direct {p0}, Ldrv;->j()I

    move-result v4

    invoke-static {v1, v3, p1, v0, v4}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v3, v0, p1}, Ldrv;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v3, p0, Ldrv;->c:[Ljava/lang/Object;

    iget p1, p0, Ldrv;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Ldrv;->d:I

    return v2

    :cond_2
    new-array v12, v3, [[Ljava/lang/Object;

    invoke-direct {p0}, Ldrv;->j()I

    move-result v8

    iget v4, p0, Ldrv;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {p0}, Ldrv;->i()I

    move-result v5

    if-lt p1, v5, :cond_3

    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object v1

    iget-object v7, p0, Ldrv;->c:[Ljava/lang/Object;

    move-object v4, p0

    move-object v5, p2

    move v6, p1

    move-object v9, v12

    move v10, v3

    move-object v11, v1

    invoke-direct/range {v4 .. v11}, Ldrv;->q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ldrv;->F(I)I

    move-result v4

    if-le v4, v8, :cond_4

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    sub-int v7, v4, v8

    invoke-direct {p0, v1, v7}, Ldrv;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, p0

    move-object v5, p2

    move v6, p1

    move-object v8, v12

    move v9, v3

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, Ldrv;->m(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object v10

    sub-int v4, v8, v4

    invoke-static {v5, v10, v1, v4, v8}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    rsub-int/lit8 v6, v4, 0x20

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, v1, v6}, Ldrv;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v3, -0x1

    aput-object v9, v12, v8

    move-object v3, p0

    move-object v4, p2

    move v5, p1

    move-object v7, v12

    invoke-direct/range {v3 .. v9}, Ldrv;->m(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v1, v10

    :goto_0
    iget-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    invoke-direct {p0, p1, v0, v12}, Ldrv;->A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    iput-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    iget p1, p0, Ldrv;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Ldrv;->d:I

    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ldrv;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ldrv;->modCount:I

    invoke-direct {p0}, Ldrv;->j()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, v1}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, Ldrv;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    iget v0, p0, Ldrv;->d:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Ldrv;->d:I

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x1

    div-int/lit8 v4, v4, 0x20

    new-array v5, v4, [[Ljava/lang/Object;

    iget-object v6, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, v6}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, Ldrv;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_0
    if-ge v0, v4, :cond_2

    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, Ldrv;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldrv;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Ldrv;->i()I

    move-result v4

    invoke-direct {p0, v0, v4, v5}, Ldrv;->A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ldrv;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Ldrv;->v()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Ldrv;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v0, p0, Ldrv;->c:[Ljava/lang/Object;

    iget v0, p0, Ldrv;->d:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Ldrv;->d:I

    :goto_1
    return v2
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Ldrv;->modCount:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ldrv;->d:I

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldrv;->d:I

    invoke-static {p1, v0}, Ldth;->a(II)V

    iget v0, p0, Ldrv;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldrv;->modCount:I

    invoke-direct {p0}, Ldrv;->i()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Ldrv;->b:[Ljava/lang/Object;

    iget v2, p0, Ldrv;->a:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, v0, v2, p1}, Ldrv;->k([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ldrt;

    iget-object v2, p0, Ldrv;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-direct {v1, v2}, Ldrt;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Ldrv;->b:[Ljava/lang/Object;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget v4, p0, Ldrv;->a:I

    invoke-direct {p0, v2, v4, p1, v1}, Ldrv;->C([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object p1

    iget v2, p0, Ldrv;->a:I

    invoke-direct {p0, p1, v0, v2, v3}, Ldrv;->k([Ljava/lang/Object;III)Ljava/lang/Object;

    iget-object p0, v1, Ldrt;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Lggfj;)Z
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {p0 .. p0}, Ldrv;->j()I

    move-result v10

    new-instance v11, Ldrt;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ldrt;-><init>(Ljava/lang/Object;)V

    iget-object v0, v8, Ldrv;->b:[Ljava/lang/Object;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-direct {v8, v9, v10, v11}, Ldrv;->h(Lggfj;ILdrt;)I

    move-result v0

    if-eq v0, v10, :cond_a

    :goto_0
    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_0
    invoke-direct {v8, v14}, Ldrv;->l(I)Ljava/util/ListIterator;

    move-result-object v15

    const/16 v7, 0x20

    move v0, v7

    :goto_1
    if-ne v0, v7, :cond_2

    invoke-interface {v15}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-direct {v8, v9, v0, v7, v11}, Ldrv;->g(Lggfj;[Ljava/lang/Object;ILdrt;)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v7

    :cond_2
    if-ne v0, v7, :cond_4

    invoke-direct {v8, v9, v10, v11}, Ldrv;->h(Lggfj;ILdrt;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Ldrv;->b:[Ljava/lang/Object;

    iget v1, v8, Ldrv;->d:I

    iget v2, v8, Ldrv;->a:I

    invoke-direct {v8, v0, v1, v2}, Ldrv;->o([Ljava/lang/Object;II)V

    move v0, v14

    :cond_3
    if-eq v0, v10, :cond_a

    goto :goto_0

    :cond_4
    invoke-interface {v15}, Ljava/util/ListIterator;->previousIndex()I

    move-result v1

    shl-int/lit8 v6, v1, 0x5

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_2
    invoke-interface {v15}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;

    const/16 v3, 0x20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v11

    move v13, v6

    move-object/from16 v6, v17

    move v14, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Ldrv;->f(Lggfj;[Ljava/lang/Object;IILdrt;Ljava/util/List;Ljava/util/List;)I

    move-result v4

    move v6, v13

    move v7, v14

    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    move v13, v6

    move v14, v7

    iget-object v2, v8, Ldrv;->c:[Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v10

    move-object v5, v11

    move-object/from16 v6, v17

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Ldrv;->f(Lggfj;[Ljava/lang/Object;IILdrt;Ljava/util/List;Ljava/util/List;)I

    move-result v0

    iget-object v1, v11, Ldrt;->a:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, v12, v0, v14}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v8, Ldrv;->b:[Ljava/lang/Object;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v3, v8, Ldrv;->b:[Ljava/lang/Object;

    iget v4, v8, Ldrv;->a:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-direct {v8, v3, v13, v4, v5}, Ldrv;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    shl-int/lit8 v4, v4, 0x5

    add-int v6, v13, v4

    and-int/lit8 v4, v6, 0x1f

    if-eqz v4, :cond_7

    const-string v4, "invalid size"

    invoke-static {v4}, Ldoy;->a(Ljava/lang/String;)V

    :cond_7
    const/4 v4, 0x0

    if-nez v6, :cond_8

    iput v4, v8, Ldrv;->a:I

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v6, -0x1

    :goto_4
    iget v7, v8, Ldrv;->a:I

    shr-int v9, v5, v7

    if-nez v9, :cond_9

    add-int/lit8 v7, v7, -0x5

    iput v7, v8, Ldrv;->a:I

    aget-object v3, v3, v4

    invoke-static {v3, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-direct {v8, v3, v5, v7}, Ldrv;->x([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v12

    :goto_5
    iput-object v12, v8, Ldrv;->b:[Ljava/lang/Object;

    iput-object v1, v8, Ldrv;->c:[Ljava/lang/Object;

    add-int/2addr v6, v0

    iput v6, v8, Ldrv;->d:I

    goto/16 :goto_0

    :cond_a
    :goto_6
    if-eqz v14, :cond_b

    iget v0, v8, Ldrv;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v8, Ldrv;->modCount:I

    :cond_b
    return v14
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldrv;->d:I

    invoke-static {p1, v0}, Ldth;->a(II)V

    invoke-direct {p0}, Ldrv;->i()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Ldrv;->c:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldrv;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget p0, p0, Ldrv;->a:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, Ldsb;->a(II)I

    move-result v1

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ldrv;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldrv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Ldrv;->d:I

    invoke-static {p1, v0}, Ldth;->b(II)V

    new-instance v0, Ldrx;

    invoke-direct {v0, p0, p1}, Ldrx;-><init>(Ldrv;I)V

    return-object v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    new-instance v0, Ldrv$1;

    invoke-direct {v0, p1}, Ldrv$1;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Ldrv;->e(Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldrv;->d:I

    invoke-static {p1, v0}, Ldth;->a(II)V

    invoke-direct {p0}, Ldrv;->i()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Ldrv;->c:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Ldrv;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldrv;->c:[Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget v1, p0, Ldrv;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldrv;->modCount:I

    :cond_0
    and-int/lit8 p1, p1, 0x1f

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iput-object v0, p0, Ldrv;->c:[Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance v0, Ldrt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldrt;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Ldrv;->b:[Ljava/lang/Object;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget v4, p0, Ldrv;->a:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Ldrv;->D([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldrv;->b:[Ljava/lang/Object;

    iget-object p0, v0, Ldrt;->a:Ljava/lang/Object;

    return-object p0
.end method
