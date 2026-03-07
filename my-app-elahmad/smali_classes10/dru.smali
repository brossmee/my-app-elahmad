.class public final Ldru;
.super Ldrr;

# interfaces
.implements Lj$/util/List;
.implements Ldrn;


# instance fields
.field private final a:[Ljava/lang/Object;

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ldrr;-><init>()V

    iput-object p1, p0, Ldru;->a:[Ljava/lang/Object;

    iput-object p2, p0, Ldru;->b:[Ljava/lang/Object;

    iput p3, p0, Ldru;->c:I

    iput p4, p0, Ldru;->d:I

    const/16 p0, 0x20

    if-gt p3, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_0
    array-length p0, p2

    return-void
.end method

.method private final l()I
    .locals 0

    iget p0, p0, Ldru;->c:I

    invoke-static {p0}, Ldsb;->b(I)I

    move-result p0

    return p0
.end method

.method private final m([Ljava/lang/Object;III)Ldrn;
    .locals 5

    iget v0, p0, Ldru;->c:I

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    const-string v2, "copyOf(this, newSize)"

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    if-nez p3, :cond_1

    array-length p0, p1

    const/16 p2, 0x21

    if-ne p0, p2, :cond_0

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Ldrz;

    invoke-direct {p0, p1}, Ldrz;-><init>([Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p4, Ldrt;

    invoke-direct {p4, v1}, Ldrt;-><init>(Ljava/lang/Object;)V

    add-int/lit8 v0, p2, -0x1

    invoke-direct {p0, p1, p3, v0, p4}, Ldru;->q([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p1, p4, Ldrt;->a:Ljava/lang/Object;

    const-string p4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p1, p4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    aget-object v0, p0, v4

    if-nez v0, :cond_2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0, p4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    new-instance p4, Ldru;

    invoke-direct {p4, p0, p1, p2, p3}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    new-instance p4, Ldru;

    invoke-direct {p4, p0, p1, p2, p3}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    :goto_0
    move-object p0, p4

    :goto_1
    return-object p0

    :cond_3
    iget-object v4, p0, Ldru;->b:[Ljava/lang/Object;

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v0, -0x1

    if-ge p4, v2, :cond_4

    iget-object p0, p0, Ldru;->b:[Ljava/lang/Object;

    add-int/lit8 v4, p4, 0x1

    invoke-static {p0, v3, p4, v4, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_4
    aput-object v1, v3, v2

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    new-instance p0, Ldru;

    invoke-direct {p0, p1, v3, p2, p3}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p0
.end method

.method private final n([Ljava/lang/Object;ILjava/lang/Object;)Ldru;
    .locals 5

    iget v0, p0, Ldru;->c:I

    invoke-direct {p0}, Ldru;->l()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ldru;->b:[Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, p2, 0x1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Ldru;->b:[Ljava/lang/Object;

    invoke-static {v2, v1, v3, p2, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p2

    iget p2, p0, Ldru;->c:I

    add-int/lit8 p2, p2, 0x1

    iget p0, p0, Ldru;->d:I

    new-instance p3, Ldru;

    invoke-direct {p3, p1, v1, p2, p0}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p3

    :cond_0
    iget-object v2, p0, Ldru;->b:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    const/16 v4, 0x1f

    aget-object v4, v2, v4

    invoke-static {v2, v1, v3, p2, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p2

    invoke-static {v4}, Ldsb;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, v1, p2}, Ldru;->o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ldru;

    move-result-object p0

    return-object p0
.end method

.method private final o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ldru;
    .locals 4

    iget v0, p0, Ldru;->c:I

    iget v1, p0, Ldru;->d:I

    shr-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    shl-int v3, v2, v1

    if-le v0, v3, :cond_0

    invoke-static {p1}, Ldsb;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ldru;->d:I

    add-int/lit8 v0, v0, 0x5

    invoke-direct {p0, p1, v0, p2}, Ldru;->r([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget p0, p0, Ldru;->c:I

    add-int/2addr p0, v2

    new-instance p2, Ldru;

    invoke-direct {p2, p1, p3, p0, v0}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2

    :cond_0
    invoke-direct {p0, p1, v1, p2}, Ldru;->r([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget p2, p0, Ldru;->c:I

    add-int/2addr p2, v2

    iget p0, p0, Ldru;->d:I

    new-instance v0, Ldru;

    invoke-direct {v0, p1, p3, p2, p0}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final p([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    move v1, p2

    move/from16 v4, p3

    move-object/from16 v7, p5

    invoke-static {v4, p2}, Ldsb;->a(II)I

    move-result v8

    const-string v2, "copyOf(this, newSize)"

    const/16 v9, 0x20

    if-nez v1, :cond_1

    if-nez v8, :cond_0

    new-array v1, v9, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v2, v8, 0x1

    const/16 v3, 0x1f

    invoke-static {p1, v1, v2, v8, v3}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aget-object v0, v0, v3

    iput-object v0, v7, Ldrt;->a:Ljava/lang/Object;

    aput-object p4, v1, v8

    return-object v1

    :cond_1
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v11, v1, -0x5

    aget-object v1, v0, v8

    const-string v12, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v12}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, [Ljava/lang/Object;

    move-object v1, p0

    move v3, v11

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Ldru;->p([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v10, v8

    :goto_1
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_2

    aget-object v1, v10, v8

    if-eqz v1, :cond_2

    aget-object v1, v0, v8

    invoke-static {v1, v12}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v7, Ldrt;->a:Ljava/lang/Object;

    move-object v1, p0

    move v3, v11

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Ldru;->p([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v10, v8

    goto :goto_1

    :cond_2
    return-object v10
.end method

.method private final q([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p3, p2}, Ldsb;->a(II)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    aget-object p0, p1, v0

    iput-object p0, p4, Ldrt;->a:Ljava/lang/Object;

    move-object p0, v2

    goto :goto_0

    :cond_0
    aget-object v1, p1, v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    invoke-direct {p0, v1, p2, p3, p4}, Ldru;->q([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    const/16 p2, 0x20

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "copyOf(this, newSize)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p0, p1, v0

    return-object p1
.end method

.method private final r([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x20

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "copyOf(this, newSize)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    :cond_1
    iget v0, p0, Ldru;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p2}, Ldsb;->a(II)I

    move-result v0

    const/4 v1, 0x5

    if-ne p2, v1, :cond_2

    aput-object p3, p1, v0

    goto :goto_0

    :cond_2
    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    invoke-direct {p0, v1, p2, p3}, Ldru;->r([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    :goto_0
    return-object p1
.end method

.method private final s([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;
    .locals 6

    invoke-static {p3, p2}, Ldsb;->a(II)I

    move-result v0

    const-string v1, "copyOf(this, newSize)"

    const/16 v2, 0x1f

    const/16 v3, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 p2, v0, 0x1

    invoke-static {p1, p0, v0, p2, v3}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p2, p4, Ldrt;->a:Ljava/lang/Object;

    aput-object p2, p0, v2

    aget-object p1, p1, v0

    iput-object p1, p4, Ldrt;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    aget-object v4, p1, v2

    if-nez v4, :cond_2

    invoke-direct {p0}, Ldru;->l()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, p2}, Ldsb;->a(II)I

    move-result v2

    :cond_2
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v1, v0, 0x1

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    if-gt v1, v2, :cond_3

    :goto_1
    aget-object v4, p1, v2

    invoke-static {v4, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-direct {p0, v4, p2, v5, p4}, Ldru;->s([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object v4

    aput-object v4, p1, v2

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    invoke-static {v1, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {p0, v1, p2, p3, p4}, Ldru;->s([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method private final t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x20

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(this, newSize)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2}, Ldsb;->a(II)I

    move-result v0

    if-nez p2, :cond_0

    aput-object p4, p1, v0

    goto :goto_0

    :cond_0
    aget-object v1, p1, v0

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    invoke-direct {p0, v1, p2, p3, p4}, Ldru;->t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldru;->c:I

    return p0
.end method

.method public final bridge synthetic b()Ldrn$a;
    .locals 0

    invoke-virtual {p0}, Ldru;->k()Ldrv;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ldrn;
    .locals 3

    iget v0, p0, Ldru;->c:I

    invoke-direct {p0}, Ldru;->l()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Ldru;->b:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v1, v0

    iget-object p1, p0, Ldru;->a:[Ljava/lang/Object;

    iget v0, p0, Ldru;->c:I

    add-int/lit8 v0, v0, 0x1

    iget p0, p0, Ldru;->d:I

    new-instance v2, Ldru;

    invoke-direct {v2, p1, v1, v0, p0}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v2

    :cond_0
    invoke-static {p1}, Ldsb;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ldru;->a:[Ljava/lang/Object;

    iget-object v1, p0, Ldru;->b:[Ljava/lang/Object;

    invoke-direct {p0, v0, v1, p1}, Ldru;->o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ldru;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjava/lang/Object;)Ldrn;
    .locals 7

    iget v0, p0, Ldru;->c:I

    invoke-static {p1, v0}, Ldth;->b(II)V

    iget v0, p0, Ldru;->c:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Ldru;->c(Ljava/lang/Object;)Ldrn;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Ldru;->l()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Ldru;->a:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, p1, p2}, Ldru;->n([Ljava/lang/Object;ILjava/lang/Object;)Ldru;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v6, Ldrt;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ldrt;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Ldru;->a:[Ljava/lang/Object;

    iget v2, p0, Ldru;->d:I

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Ldru;->p([Ljava/lang/Object;IILjava/lang/Object;Ldrt;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v6, Ldrt;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Ldru;->n([Ljava/lang/Object;ILjava/lang/Object;)Ldru;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldru;->c:I

    invoke-static {p1, v0}, Ldth;->a(II)V

    invoke-direct {p0}, Ldru;->l()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Ldru;->b:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldru;->a:[Ljava/lang/Object;

    iget p0, p0, Ldru;->d:I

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

.method public final h(Lggfj;)Ldrn;
    .locals 0

    invoke-virtual {p0}, Ldru;->k()Ldrv;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldrv;->e(Lggfj;)Z

    invoke-virtual {p0}, Ldrv;->a()Ldrn;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Ldrn;
    .locals 6

    iget v0, p0, Ldru;->c:I

    invoke-static {p1, v0}, Ldth;->a(II)V

    invoke-direct {p0}, Ldru;->l()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Ldru;->a:[Ljava/lang/Object;

    iget v2, p0, Ldru;->d:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, v0, v2, p1}, Ldru;->m([Ljava/lang/Object;III)Ldrn;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Ldru;->a:[Ljava/lang/Object;

    iget v2, p0, Ldru;->d:I

    iget-object v3, p0, Ldru;->b:[Ljava/lang/Object;

    new-instance v4, Ldrt;

    const/4 v5, 0x0

    aget-object v3, v3, v5

    invoke-direct {v4, v3}, Ldrt;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v2, p1, v4}, Ldru;->s([Ljava/lang/Object;IILdrt;)[Ljava/lang/Object;

    move-result-object p1

    iget v1, p0, Ldru;->d:I

    invoke-direct {p0, p1, v0, v1, v5}, Ldru;->m([Ljava/lang/Object;III)Ldrn;

    move-result-object p0

    return-object p0
.end method

.method public final j(ILjava/lang/Object;)Ldrn;
    .locals 2

    iget v0, p0, Ldru;->c:I

    invoke-static {p1, v0}, Ldth;->a(II)V

    invoke-direct {p0}, Ldru;->l()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Ldru;->b:[Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v0, p1

    iget-object p1, p0, Ldru;->a:[Ljava/lang/Object;

    iget p2, p0, Ldru;->c:I

    iget p0, p0, Ldru;->d:I

    new-instance v1, Ldru;

    invoke-direct {v1, p1, v0, p2, p0}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v1

    :cond_0
    iget-object v0, p0, Ldru;->a:[Ljava/lang/Object;

    iget v1, p0, Ldru;->d:I

    invoke-direct {p0, v0, v1, p1, p2}, Ldru;->t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ldru;->b:[Ljava/lang/Object;

    iget v0, p0, Ldru;->c:I

    iget p0, p0, Ldru;->d:I

    new-instance v1, Ldru;

    invoke-direct {v1, p1, p2, v0, p0}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final k()Ldrv;
    .locals 4

    iget-object v0, p0, Ldru;->a:[Ljava/lang/Object;

    iget-object v1, p0, Ldru;->b:[Ljava/lang/Object;

    iget v2, p0, Ldru;->d:I

    new-instance v3, Ldrv;

    invoke-direct {v3, p0, v0, v1, v2}, Ldrv;-><init>(Ldrn;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v3
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    iget v0, p0, Ldru;->c:I

    invoke-static {p1, v0}, Ldth;->b(II)V

    new-instance v0, Ldrw;

    iget v1, p0, Ldru;->d:I

    iget-object v2, p0, Ldru;->a:[Ljava/lang/Object;

    div-int/lit8 v1, v1, 0x5

    iget-object v3, p0, Ldru;->b:[Ljava/lang/Object;

    iget v5, p0, Ldru;->c:I

    add-int/lit8 v6, v1, 0x1

    move-object v1, v0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Ldrw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method
