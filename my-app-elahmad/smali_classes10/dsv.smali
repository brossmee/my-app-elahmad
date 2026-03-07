.class public final Ldsv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldsv;


# instance fields
.field public b:[Ljava/lang/Object;

.field private c:I

.field private d:I

.field private final e:Ldti;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldsv;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v1, v2}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    sput-object v0, Ldsv;->a:Ldsv;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Ldti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldsv;->c:I

    iput p2, p0, Ldsv;->d:I

    iput-object p4, p0, Ldsv;->e:Ldti;

    iput-object p3, p0, Ldsv;->b:[Ljava/lang/Object;

    return-void
.end method

.method private final n()I
    .locals 4

    iget v0, p0, Ldsv;->d:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length p0, p0

    shr-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget v0, p0, Ldsv;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int v1, v0, v0

    iget-object v2, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ldsv;->i(I)Ldsv;

    move-result-object v3

    invoke-direct {v3}, Ldsv;->n()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final o(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILdti;)Ldsv;
    .locals 13

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v0, p7

    move-object/from16 v9, p8

    const/16 v1, 0x1e

    const/4 v10, 0x0

    if-le v0, v1, :cond_0

    new-instance v0, Ldsv;

    filled-new-array {p2, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v10, v10, v1, v9}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    return-object v0

    :cond_0
    move v1, p1

    invoke-static {p1, v0}, Ldsz;->a(II)I

    move-result v11

    move/from16 v4, p4

    invoke-static {v4, v0}, Ldsz;->a(II)I

    move-result v7

    const/4 v12, 0x1

    if-eq v11, v7, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    if-ge v11, v7, :cond_1

    aput-object v2, v4, v10

    aput-object v3, v4, v12

    aput-object v5, v4, v1

    aput-object v6, v4, v0

    goto :goto_0

    :cond_1
    aput-object v5, v4, v10

    aput-object v6, v4, v12

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    :goto_0
    shl-int v0, v12, v11

    shl-int v1, v12, v7

    new-instance v2, Ldsv;

    or-int/2addr v0, v1

    invoke-direct {v2, v0, v10, v4, v9}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    return-object v2

    :cond_2
    add-int/lit8 v7, v0, 0x5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldsv;->o(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILdti;)Ldsv;

    move-result-object v0

    shl-int v1, v12, v11

    new-instance v2, Ldsv;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v10, v1, v0, v9}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    return-object v2
.end method

.method private final p(ILdsh;)Ldsv;
    .locals 3

    invoke-virtual {p2}, Lggbj;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ldsh;->f(I)V

    invoke-direct {p0, p1}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Ldsh;->c:Ljava/lang/Object;

    iget-object v0, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Ldsv;->e:Ldti;

    iget-object v2, p2, Ldsh;->a:Ldti;

    if-ne v1, v2, :cond_1

    invoke-static {v0, p1}, Ldsz;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-static {v0, p1}, Ldsz;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ldsv;

    iget-object p2, p2, Ldsh;->a:Ldti;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p0, p2}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    return-object p1
.end method

.method private final q(IILdsh;)Ldsv;
    .locals 3

    invoke-virtual {p3}, Lggbj;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Ldsh;->f(I)V

    invoke-direct {p0, p1}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, Ldsh;->c:Ljava/lang/Object;

    iget-object v0, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Ldsv;->e:Ldti;

    iget-object v2, p3, Ldsh;->a:Ldti;

    if-ne v1, v2, :cond_1

    invoke-static {v0, p1}, Ldsz;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    iget p1, p0, Ldsv;->c:I

    xor-int/2addr p1, p2

    iput p1, p0, Ldsv;->c:I

    return-object p0

    :cond_1
    invoke-static {v0, p1}, Ldsz;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ldsv;

    iget v1, p0, Ldsv;->c:I

    xor-int/2addr p2, v1

    iget p0, p0, Ldsv;->d:I

    iget-object p3, p3, Ldsh;->a:Ldti;

    invoke-direct {v0, p2, p0, p1, p3}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    return-object v0
.end method

.method private final r(Ldsv;Ldsv;IILdti;)Ldsv;
    .locals 1

    if-nez p2, :cond_2

    iget-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length p2, p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ldsv;->e:Ldti;

    if-ne p2, p5, :cond_1

    invoke-static {p1, p3}, Ldsz;->d([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    iget p1, p0, Ldsv;->d:I

    xor-int/2addr p1, p4

    iput p1, p0, Ldsv;->d:I

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Ldsz;->d([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    iget p3, p0, Ldsv;->c:I

    iget p0, p0, Ldsv;->d:I

    xor-int/2addr p0, p4

    invoke-direct {p2, p3, p0, p1, p5}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    move-object p0, p2

    goto :goto_0

    :cond_2
    iget-object p4, p0, Ldsv;->e:Ldti;

    if-eq p4, p5, :cond_4

    if-eq p1, p2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-object p0

    :cond_4
    :goto_1
    invoke-direct {p0, p3, p2, p5}, Ldsv;->s(ILdsv;Ldti;)Ldsv;

    move-result-object p0

    return-object p0
.end method

.method private final s(ILdsv;Ldti;)Ldsv;
    .locals 4

    iget-object v0, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p2, Ldsv;->b:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    iget v1, p2, Ldsv;->d:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Ldsv;->d:I

    iput p0, p2, Ldsv;->c:I

    return-object p2

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    iget-object v2, p0, Ldsv;->e:Ldti;

    if-ne v2, p3, :cond_3

    aput-object p2, v0, p1

    return-object p0

    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, size)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v0, p1

    new-instance p1, Ldsv;

    iget p2, p0, Ldsv;->c:I

    iget p0, p0, Ldsv;->d:I

    invoke-direct {p1, p2, p0, v0, p3}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    return-object p1
.end method

.method private final t(IILdsv;)Ldsv;
    .locals 7

    iget-object v0, p3, Ldsv;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    const-string v3, "copyOf(this, newSize)"

    if-ne v1, v2, :cond_1

    iget v1, p3, Ldsv;->d:I

    if-nez v1, :cond_1

    iget-object v1, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, p0, Ldsv;->d:I

    iput p0, p3, Ldsv;->c:I

    return-object p3

    :cond_0
    invoke-virtual {p0, p2}, Ldsv;->b(I)I

    move-result p3

    iget-object v1, p0, Ldsv;->b:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    aget-object v0, v0, v2

    array-length v5, v1

    add-int/lit8 v6, v5, 0x1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, p1, 0x2

    add-int/lit8 v6, p1, 0x1

    invoke-static {v1, v1, v3, v6, v5}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v3, p3, 0x2

    invoke-static {v1, v1, v3, p3, p1}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object v4, v1, p3

    add-int/2addr p3, v2

    aput-object v0, v1, p3

    new-instance p1, Ldsv;

    iget p3, p0, Ldsv;->c:I

    xor-int/2addr p3, p2

    iget p0, p0, Ldsv;->d:I

    xor-int/2addr p0, p2

    invoke-direct {p1, p3, p0, v1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget-object p2, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p3, p2, p1

    new-instance p1, Ldsv;

    iget p3, p0, Ldsv;->c:I

    iget p0, p0, Ldsv;->d:I

    invoke-direct {p1, p3, p0, p2}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    return-object p1
.end method

.method private final u(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldsv;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final v(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldsv;->b:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object v0

    iget v2, v0, Lgghs;->a:I

    iget v3, v0, Lgghs;->b:I

    iget v0, v0, Lgghs;->c:I

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v3, v2, :cond_3

    :cond_1
    :goto_0
    iget-object v4, p0, Ldsv;->b:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {p1, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method private final x(Ldsv;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Ldsv;->d:I

    iget v2, p1, Ldsv;->d:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    :cond_1
    iget v1, p0, Ldsv;->c:I

    iget v2, p1, Ldsv;->c:I

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object v1, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v1, v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v4, p0, Ldsv;->b:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Ldsv;->b:[Ljava/lang/Object;

    aget-object v5, v5, v2

    if-eq v4, v5, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private final y(I)Z
    .locals 0

    iget p0, p0, Ldsv;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final z(IIILjava/lang/Object;Ljava/lang/Object;ILdti;)[Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    move v10, p1

    invoke-direct {p0, p1}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    invoke-direct {p0, p1}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, p6, 0x5

    move-object v0, p0

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ldsv;->o(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILdti;)Ldsv;

    move-result-object v0

    move v1, p2

    invoke-virtual {p0, p2}, Ldsv;->c(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, v9, Ldsv;->b:[Ljava/lang/Object;

    array-length v4, v3

    add-int/lit8 v5, v4, -0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-static {v3, v5, v11, p1, v6}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v6, v10, 0x2

    invoke-static {v3, v5, p1, v6, v2}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v6, v1, -0x1

    aput-object v0, v5, v6

    invoke-static {v3, v5, v1, v2, v4}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v5
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldsv;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    iget p0, p0, Ldsv;->c:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    add-int/2addr p0, p0

    return p0
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Ldsv;->d:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d(ILjava/lang/Object;Ljava/lang/Object;I)Ldsv$a;
    .locals 10

    invoke-static {p1, p4}, Ldsz;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Ldsv;->m(I)Z

    move-result v2

    const-string v3, "copyOf(this, size)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Ldsv;->b(I)I

    move-result v6

    invoke-direct {p0, v6}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v6}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v6, v1

    aput-object p3, p1, v6

    new-instance p2, Ldsv;

    iget p3, p0, Ldsv;->c:I

    iget p0, p0, Ldsv;->d:I

    invoke-direct {p2, p3, p0, p1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    new-instance p0, Ldsv$a;

    invoke-direct {p0, p2, v5}, Ldsv$a;-><init>(Ldsv;I)V

    return-object p0

    :cond_1
    const/4 v9, 0x0

    move-object v2, p0

    move v3, v6

    move v4, v0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Ldsv;->z(IIILjava/lang/Object;Ljava/lang/Object;ILdti;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    iget p3, p0, Ldsv;->c:I

    xor-int/2addr p3, v0

    iget p0, p0, Ldsv;->d:I

    or-int/2addr p0, v0

    invoke-direct {p2, p3, p0, p1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    new-instance p0, Ldsv$a;

    invoke-direct {p0, p2, v1}, Ldsv$a;-><init>(Ldsv;I)V

    return-object p0

    :cond_2
    invoke-direct {p0, v0}, Ldsv;->y(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, v0}, Ldsv;->c(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ldsv;->i(I)Ldsv;

    move-result-object v6

    const/16 v7, 0x1e

    if-ne p4, v7, :cond_8

    iget-object p1, v6, Ldsv;->b:[Ljava/lang/Object;

    array-length p1, p1

    invoke-static {v5, p1}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    const/4 p4, 0x2

    invoke-static {p1, p4}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object p1

    iget p4, p1, Lgghs;->a:I

    iget v7, p1, Lgghs;->b:I

    iget p1, p1, Lgghs;->c:I

    if-lez p1, :cond_3

    if-le p4, v7, :cond_4

    :cond_3
    if-gez p1, :cond_7

    if-le v7, p4, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct {v6, p4}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p2, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-direct {v6, p4}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_5

    move-object p1, v4

    goto :goto_2

    :cond_5
    iget-object p1, v6, Ldsv;->b:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p4, v1

    aput-object p3, p1, p4

    new-instance p2, Ldsv;

    invoke-direct {p2, v5, v5, p1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    new-instance p1, Ldsv$a;

    invoke-direct {p1, p2, v5}, Ldsv$a;-><init>(Ldsv;I)V

    goto :goto_2

    :cond_6
    if-eq p4, v7, :cond_7

    add-int/2addr p4, p1

    goto :goto_0

    :cond_7
    :goto_1
    iget-object p1, v6, Ldsv;->b:[Ljava/lang/Object;

    invoke-static {p1, v5, p2, p3}, Ldsz;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    invoke-direct {p2, v5, v5, p1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    new-instance p1, Ldsv$a;

    invoke-direct {p1, p2, v1}, Ldsv$a;-><init>(Ldsv;I)V

    :goto_2
    if-eqz p1, :cond_9

    goto :goto_4

    :cond_8
    add-int/lit8 p4, p4, 0x5

    invoke-virtual {v6, p1, p2, p3, p4}, Ldsv;->d(ILjava/lang/Object;Ljava/lang/Object;I)Ldsv$a;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_9
    :goto_3
    return-object v4

    :cond_a
    :goto_4
    iget-object p2, p1, Ldsv$a;->a:Ldsv;

    invoke-direct {p0, v2, v0, p2}, Ldsv;->t(IILdsv;)Ldsv;

    move-result-object p0

    iput-object p0, p1, Ldsv$a;->a:Ldsv;

    return-object p1

    :cond_b
    invoke-virtual {p0, v0}, Ldsv;->b(I)I

    move-result p1

    iget-object p4, p0, Ldsv;->b:[Ljava/lang/Object;

    invoke-static {p4, p1, p2, p3}, Ldsz;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    iget p3, p0, Ldsv;->c:I

    or-int/2addr p3, v0

    iget p0, p0, Ldsv;->d:I

    invoke-direct {p2, p3, p0, p1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    new-instance p0, Ldsv$a;

    invoke-direct {p0, p2, v1}, Ldsv$a;-><init>(Ldsv;I)V

    return-object p0
.end method

.method public final e(ILjava/lang/Object;Ljava/lang/Object;ILdsh;)Ldsv;
    .locals 10

    invoke-static {p1, p4}, Ldsz;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Ldsv;->m(I)Z

    move-result v2

    const-string v3, "copyOf(this, size)"

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Ldsv;->b(I)I

    move-result v4

    invoke-direct {p0, v4}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v4}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p5, Ldsh;->c:Ljava/lang/Object;

    invoke-direct {p0, v4}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p3, :cond_c

    add-int/2addr v4, v1

    iget-object p1, p0, Ldsv;->e:Ldti;

    iget-object p2, p5, Ldsh;->a:Ldti;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    aput-object p3, p1, v4

    goto/16 :goto_4

    :cond_0
    iget p1, p5, Ldsh;->d:I

    add-int/2addr p1, v1

    iput p1, p5, Ldsh;->d:I

    iget-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p3, p1, v4

    new-instance p2, Ldsv;

    iget p3, p0, Ldsv;->c:I

    iget p0, p0, Ldsv;->d:I

    iget-object p4, p5, Ldsh;->a:Ldti;

    invoke-direct {p2, p3, p0, p1, p4}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lggbj;->a()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p5, v2}, Ldsh;->f(I)V

    iget-object p5, p5, Ldsh;->a:Ldti;

    iget-object v1, p0, Ldsv;->e:Ldti;

    if-ne v1, p5, :cond_2

    move-object v2, p0

    move v3, v4

    move v4, v0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Ldsv;->z(IIILjava/lang/Object;Ljava/lang/Object;ILdti;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    iget p1, p0, Ldsv;->c:I

    xor-int/2addr p1, v0

    iput p1, p0, Ldsv;->c:I

    iget p1, p0, Ldsv;->d:I

    or-int/2addr p1, v0

    iput p1, p0, Ldsv;->d:I

    goto/16 :goto_4

    :cond_2
    move-object v2, p0

    move v3, v4

    move v4, v0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Ldsv;->z(IIILjava/lang/Object;Ljava/lang/Object;ILdti;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    iget p3, p0, Ldsv;->c:I

    xor-int/2addr p3, v0

    iget p0, p0, Ldsv;->d:I

    or-int/2addr p0, v0

    invoke-direct {p2, p3, p0, p1, p5}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    :goto_0
    move-object p0, p2

    goto/16 :goto_4

    :cond_3
    invoke-direct {p0, v0}, Ldsv;->y(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0}, Ldsv;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ldsv;->i(I)Ldsv;

    move-result-object v2

    const/16 v4, 0x1e

    if-ne p4, v4, :cond_9

    iget-object p1, v2, Ldsv;->b:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p4, 0x0

    invoke-static {p4, p1}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {p1, v4}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object p1

    iget v4, p1, Lgghs;->a:I

    iget v5, p1, Lgghs;->b:I

    iget p1, p1, Lgghs;->c:I

    if-lez p1, :cond_4

    if-le v4, v5, :cond_5

    :cond_4
    if-gez p1, :cond_8

    if-le v5, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-direct {v2, v4}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p2, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    add-int/lit8 p1, v4, 0x1

    invoke-direct {v2, v4}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p5, Ldsh;->c:Ljava/lang/Object;

    iget-object p2, v2, Ldsv;->e:Ldti;

    iget-object v4, p5, Ldsh;->a:Ldti;

    if-ne p2, v4, :cond_6

    iget-object p2, v2, Ldsv;->b:[Ljava/lang/Object;

    aput-object p3, p2, p1

    move-object p1, v2

    goto :goto_3

    :cond_6
    iget p2, p5, Ldsh;->d:I

    add-int/2addr p2, v1

    iput p2, p5, Ldsh;->d:I

    iget-object p2, v2, Ldsv;->b:[Ljava/lang/Object;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p3, p2, p1

    new-instance p1, Ldsv;

    iget-object p3, p5, Ldsh;->a:Ldti;

    invoke-direct {p1, p4, p4, p2, p3}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    goto :goto_3

    :cond_7
    if-eq v4, v5, :cond_8

    add-int/2addr v4, p1

    goto :goto_1

    :cond_8
    :goto_2
    invoke-virtual {p5}, Lggbj;->a()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p5, p1}, Ldsh;->f(I)V

    iget-object p1, v2, Ldsv;->b:[Ljava/lang/Object;

    invoke-static {p1, p4, p2, p3}, Ldsz;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    iget-object p3, p5, Ldsh;->a:Ldti;

    invoke-direct {p2, p4, p4, p1, p3}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    move-object p1, p2

    goto :goto_3

    :cond_9
    add-int/lit8 v8, p4, 0x5

    move-object v4, v2

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Ldsv;->e(ILjava/lang/Object;Ljava/lang/Object;ILdsh;)Ldsv;

    move-result-object p1

    :goto_3
    if-eq v2, p1, :cond_c

    iget-object p2, p5, Ldsh;->a:Ldti;

    invoke-direct {p0, v0, p1, p2}, Ldsv;->s(ILdsv;Ldti;)Ldsv;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p5}, Lggbj;->a()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p5, p1}, Ldsh;->f(I)V

    iget-object p1, p5, Ldsh;->a:Ldti;

    invoke-virtual {p0, v0}, Ldsv;->b(I)I

    move-result p4

    iget-object p5, p0, Ldsv;->e:Ldti;

    if-ne p5, p1, :cond_b

    iget-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    invoke-static {p1, p4, p2, p3}, Ldsz;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    iget p1, p0, Ldsv;->c:I

    or-int/2addr p1, v0

    iput p1, p0, Ldsv;->c:I

    goto :goto_4

    :cond_b
    iget-object p5, p0, Ldsv;->b:[Ljava/lang/Object;

    invoke-static {p5, p4, p2, p3}, Ldsz;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Ldsv;

    iget p4, p0, Ldsv;->c:I

    or-int/2addr p4, v0

    iget p0, p0, Ldsv;->d:I

    invoke-direct {p3, p4, p0, p2, p1}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    move-object p0, p3

    :cond_c
    :goto_4
    return-object p0
.end method

.method public final f(Ldsv;ILdtf;Ldsh;)Ldsv;
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    if-ne v9, v10, :cond_0

    invoke-direct/range {p0 .. p0}, Ldsv;->n()I

    move-result v0

    iget v1, v12, Ldtf;->a:I

    add-int/2addr v1, v0

    iput v1, v12, Ldtf;->a:I

    return-object v9

    :cond_0
    const/16 v0, 0x1e

    const/4 v14, 0x0

    if-le v11, v0, :cond_7

    iget-object v0, v13, Ldsh;->a:Ldti;

    iget v1, v10, Ldsv;->d:I

    iget v1, v10, Ldsv;->c:I

    iget-object v1, v9, Ldsv;->b:[Ljava/lang/Object;

    array-length v2, v1

    iget-object v3, v10, Ldsv;->b:[Ljava/lang/Object;

    array-length v3, v3

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v9, Ldsv;->b:[Ljava/lang/Object;

    array-length v3, v3

    iget-object v4, v10, Ldsv;->b:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v14, v4}, Lgghy;->m(II)Lgghu;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object v4

    iget v5, v4, Lgghs;->a:I

    iget v6, v4, Lgghs;->b:I

    iget v4, v4, Lgghs;->c:I

    if-lez v4, :cond_1

    if-le v5, v6, :cond_2

    :cond_1
    if-gez v4, :cond_4

    if-gt v6, v5, :cond_4

    :cond_2
    :goto_0
    iget-object v7, v10, Ldsv;->b:[Ljava/lang/Object;

    aget-object v7, v7, v5

    invoke-direct {v9, v7}, Ldsv;->w(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v10, Ldsv;->b:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v8, v1, v3

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v11, v5, 0x1

    aget-object v7, v7, v11

    aput-object v7, v1, v8

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_3
    iget v7, v12, Ldtf;->a:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v12, Ldtf;->a:I

    :goto_1
    if-eq v5, v6, :cond_4

    add-int/2addr v5, v4

    goto :goto_0

    :cond_4
    iget-object v4, v9, Ldsv;->b:[Ljava/lang/Object;

    array-length v4, v4

    if-eq v3, v4, :cond_1b

    iget-object v4, v10, Ldsv;->b:[Ljava/lang/Object;

    array-length v4, v4

    if-ne v3, v4, :cond_5

    goto/16 :goto_f

    :cond_5
    array-length v4, v1

    if-ne v3, v4, :cond_6

    new-instance v2, Ldsv;

    invoke-direct {v2, v14, v14, v1, v0}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    goto/16 :goto_10

    :cond_6
    new-instance v4, Ldsv;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v14, v14, v1, v0}, Ldsv;-><init>(II[Ljava/lang/Object;Ldti;)V

    move-object v2, v4

    goto/16 :goto_10

    :cond_7
    iget v0, v9, Ldsv;->d:I

    iget v1, v10, Ldsv;->d:I

    or-int/2addr v0, v1

    iget v1, v9, Ldsv;->c:I

    iget v2, v10, Ldsv;->c:I

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    not-int v2, v0

    and-int/2addr v2, v3

    move v15, v2

    :goto_2
    if-eqz v1, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    invoke-virtual {v9, v2}, Ldsv;->b(I)I

    move-result v3

    invoke-direct {v9, v3}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v2}, Ldsv;->b(I)I

    move-result v4

    invoke-direct {v10, v4}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    or-int v3, v15, v2

    move v15, v3

    goto :goto_3

    :cond_8
    or-int/2addr v0, v2

    :goto_3
    xor-int/2addr v1, v2

    goto :goto_2

    :cond_9
    and-int v1, v0, v15

    if-eqz v1, :cond_a

    const-string v1, "Check failed."

    invoke-static {v1}, Ldoy;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v9, Ldsv;->e:Ldti;

    iget-object v2, v13, Ldsh;->a:Ldti;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, v9, Ldsv;->c:I

    if-ne v1, v15, :cond_b

    iget v1, v9, Ldsv;->d:I

    if-ne v1, v0, :cond_b

    move-object v8, v9

    goto :goto_4

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    add-int/2addr v1, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ldsv;

    invoke-direct {v2, v15, v0, v1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    move-object v8, v2

    :goto_4
    move/from16 v16, v0

    move/from16 v17, v14

    :goto_5
    if-eqz v16, :cond_16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    iget-object v6, v8, Ldsv;->b:[Ljava/lang/Object;

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    sub-int v18, v0, v17

    invoke-direct {v9, v7}, Ldsv;->y(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v7}, Ldsv;->c(I)I

    move-result v0

    invoke-virtual {v9, v0}, Ldsv;->i(I)Ldsv;

    move-result-object v0

    invoke-direct {v10, v7}, Ldsv;->y(I)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v1, v11, 0x5

    invoke-virtual {v10, v7}, Ldsv;->c(I)I

    move-result v2

    invoke-virtual {v10, v2}, Ldsv;->i(I)Ldsv;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v12, v13}, Ldsv;->f(Ldsv;ILdtf;Ldsh;)Ldsv;

    move-result-object v0

    :cond_c
    :goto_6
    move-object/from16 v22, v6

    move/from16 v20, v7

    move-object v14, v8

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v10, v7}, Ldsv;->m(I)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v4, v11, 0x5

    invoke-virtual {v10, v7}, Ldsv;->b(I)I

    move-result v1

    invoke-direct {v10, v1}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v10, v1}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lggbj;->a()I

    move-result v5

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_e
    move v1, v14

    :goto_7
    move v14, v5

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Ldsv;->e(ILjava/lang/Object;Ljava/lang/Object;ILdsh;)Ldsv;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lggbj;->a()I

    move-result v1

    if-ne v1, v14, :cond_c

    iget v1, v12, Ldtf;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Ldtf;->a:I

    goto :goto_6

    :cond_f
    invoke-direct {v10, v7}, Ldsv;->y(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10, v7}, Ldsv;->c(I)I

    move-result v0

    invoke-virtual {v10, v0}, Ldsv;->i(I)Ldsv;

    move-result-object v0

    invoke-virtual {v9, v7}, Ldsv;->m(I)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v4, v11, 0x5

    invoke-virtual {v9, v7}, Ldsv;->b(I)I

    move-result v1

    invoke-direct {v9, v1}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0, v3, v2, v4}, Ldsv;->l(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v1, v12, Ldtf;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Ldtf;->a:I

    goto :goto_6

    :cond_11
    invoke-direct {v9, v1}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Ldsv;->e(ILjava/lang/Object;Ljava/lang/Object;ILdsh;)Ldsv;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    add-int/lit8 v14, v11, 0x5

    invoke-virtual {v9, v7}, Ldsv;->b(I)I

    move-result v0

    invoke-direct {v9, v0}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v9, v0}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v7}, Ldsv;->b(I)I

    move-result v0

    invoke-direct {v10, v0}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v10, v0}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v20

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move v1, v0

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move v4, v0

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    iget-object v0, v13, Ldsh;->a:Ldti;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    move-object/from16 v22, v6

    move-object/from16 v6, v20

    move/from16 v20, v7

    move v7, v14

    move-object v14, v8

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Ldsv;->o(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILdti;)Ldsv;

    move-result-object v0

    :goto_c
    aput-object v0, v22, v18

    xor-int v16, v16, v20

    add-int/lit8 v17, v17, 0x1

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_16
    move-object v14, v8

    const/16 v19, 0x0

    :goto_d
    if-eqz v15, :cond_19

    add-int v0, v19, v19

    add-int/lit8 v1, v0, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    invoke-virtual {v10, v2}, Ldsv;->m(I)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v9, v2}, Ldsv;->b(I)I

    move-result v3

    iget-object v4, v14, Ldsv;->b:[Ljava/lang/Object;

    invoke-direct {v9, v3}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v0

    iget-object v0, v14, Ldsv;->b:[Ljava/lang/Object;

    invoke-direct {v9, v3}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    goto :goto_e

    :cond_17
    invoke-virtual {v10, v2}, Ldsv;->b(I)I

    move-result v3

    iget-object v4, v14, Ldsv;->b:[Ljava/lang/Object;

    invoke-direct {v10, v3}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v0

    iget-object v0, v14, Ldsv;->b:[Ljava/lang/Object;

    invoke-direct {v10, v3}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {v9, v2}, Ldsv;->m(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v12, Ldtf;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Ldtf;->a:I

    :cond_18
    :goto_e
    xor-int/2addr v15, v2

    add-int/lit8 v19, v19, 0x1

    goto :goto_d

    :cond_19
    invoke-direct {v9, v14}, Ldsv;->x(Ldsv;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-direct {v10, v14}, Ldsv;->x(Ldsv;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_f
    move-object v2, v10

    goto :goto_10

    :cond_1a
    return-object v14

    :cond_1b
    move-object v2, v9

    :goto_10
    return-object v2
.end method

.method public final g(ILjava/lang/Object;ILdsh;)Ldsv;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, p3}, Ldsz;->a(II)I

    move-result v1

    shl-int v6, v0, v1

    invoke-virtual {p0, v6}, Ldsv;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6}, Ldsv;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1, v6, p4}, Ldsv;->q(IILdsh;)Ldsv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, v6}, Ldsv;->y(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v6}, Ldsv;->c(I)I

    move-result v5

    invoke-virtual {p0, v5}, Ldsv;->i(I)Ldsv;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_5

    iget-object p1, v3, Ldsv;->b:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object p1

    iget p3, p1, Lgghs;->a:I

    iget v0, p1, Lgghs;->b:I

    iget p1, p1, Lgghs;->c:I

    if-lez p1, :cond_1

    if-le p3, v0, :cond_2

    :cond_1
    if-gez p1, :cond_4

    if-gt v0, p3, :cond_4

    :cond_2
    :goto_0
    invoke-direct {v3, p3}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v3, p3, p4}, Ldsv;->p(ILdsh;)Ldsv;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-eq p3, v0, :cond_4

    add-int/2addr p3, p1

    goto :goto_0

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v3, p1, p2, p3, p4}, Ldsv;->g(ILjava/lang/Object;ILdsh;)Ldsv;

    move-result-object p1

    :goto_1
    move-object v4, p1

    :goto_2
    iget-object v7, p4, Ldsh;->a:Ldti;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ldsv;->r(Ldsv;Ldsv;IILdti;)Ldsv;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;ILdsh;)Ldsv;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, p4}, Ldsz;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ldsv;->m(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ldsv;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1, v0, p5}, Ldsv;->q(IILdsh;)Ldsv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, v0}, Ldsv;->y(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Ldsv;->c(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ldsv;->i(I)Ldsv;

    move-result-object v8

    const/16 v2, 0x1e

    if-ne p4, v2, :cond_5

    iget-object p1, v8, Ldsv;->b:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p4, 0x0

    invoke-static {p4, p1}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    const/4 p4, 0x2

    invoke-static {p1, p4}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object p1

    iget p4, p1, Lgghs;->a:I

    iget v2, p1, Lgghs;->b:I

    iget p1, p1, Lgghs;->c:I

    if-lez p1, :cond_1

    if-le p4, v2, :cond_2

    :cond_1
    if-gez p1, :cond_4

    if-gt v2, p4, :cond_4

    :cond_2
    :goto_0
    invoke-direct {v8, p4}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {v8, p4}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p3, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {v8, p4, p5}, Ldsv;->p(ILdsh;)Ldsv;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-eq p4, v2, :cond_4

    add-int/2addr p4, p1

    goto :goto_0

    :cond_4
    move-object p2, v8

    goto :goto_2

    :cond_5
    add-int/lit8 v6, p4, 0x5

    move-object v2, v8

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Ldsv;->h(ILjava/lang/Object;Ljava/lang/Object;ILdsh;)Ldsv;

    move-result-object p1

    :goto_1
    move-object p2, p1

    :goto_2
    iget-object p5, p5, Ldsh;->a:Ldti;

    move-object p1, v8

    move p3, v1

    move p4, v0

    invoke-direct/range {p0 .. p5}, Ldsv;->r(Ldsv;Ldsv;IILdti;)Ldsv;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public final i(I)Ldsv;
    .locals 0

    iget-object p0, p0, Ldsv;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldsv;

    return-object p0
.end method

.method public final j(ILjava/lang/Object;I)Ldsv;
    .locals 9

    invoke-static {p1, p3}, Ldsz;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Ldsv;->m(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Ldsv;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length p3, p2

    if-ne p3, v4, :cond_0

    return-object v3

    :cond_0
    invoke-static {p2, p1}, Ldsz;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    iget p3, p0, Ldsv;->c:I

    xor-int/2addr p3, v0

    iget p0, p0, Ldsv;->d:I

    invoke-direct {p2, p3, p0, p1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    return-object p2

    :cond_1
    return-object p0

    :cond_2
    invoke-direct {p0, v0}, Ldsv;->y(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, v0}, Ldsv;->c(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ldsv;->i(I)Ldsv;

    move-result-object v5

    const/16 v6, 0x1e

    if-ne p3, v6, :cond_8

    iget-object p1, v5, Ldsv;->b:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    invoke-static {p1, v4}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object p1

    iget v6, p1, Lgghs;->a:I

    iget v7, p1, Lgghs;->b:I

    iget p1, p1, Lgghs;->c:I

    if-lez p1, :cond_3

    if-le v6, v7, :cond_4

    :cond_3
    if-gez p1, :cond_7

    if-gt v7, v6, :cond_7

    :cond_4
    :goto_0
    invoke-direct {v5, v6}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p2, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object p1, v5, Ldsv;->b:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v4, :cond_5

    move-object p2, v3

    goto :goto_1

    :cond_5
    invoke-static {p1, v6}, Ldsz;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    invoke-direct {p2, p3, p3, p1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eq v6, v7, :cond_7

    add-int/2addr v6, p1

    goto :goto_0

    :cond_7
    move-object p2, v5

    goto :goto_1

    :cond_8
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v5, p1, p2, p3}, Ldsv;->j(ILjava/lang/Object;I)Ldsv;

    move-result-object p2

    :goto_1
    if-nez p2, :cond_a

    iget-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v1, :cond_9

    move-object p0, v3

    goto :goto_2

    :cond_9
    invoke-static {p1, v2}, Ldsz;->d([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldsv;

    iget p3, p0, Ldsv;->c:I

    iget p0, p0, Ldsv;->d:I

    xor-int/2addr p0, v0

    invoke-direct {p2, p3, p0, p1}, Ldsv;-><init>(II[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_2

    :cond_a
    if-eq v5, p2, :cond_b

    invoke-direct {p0, v2, v0, p2}, Ldsv;->t(IILdsv;)Ldsv;

    move-result-object p0

    :cond_b
    :goto_2
    return-object p0
.end method

.method public final k(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, p3}, Ldsz;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ldsv;->m(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ldsv;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {p0, v0}, Ldsv;->y(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Ldsv;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ldsv;->i(I)Ldsv;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_6

    iget-object p1, p0, Ldsv;->b:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Lgghy;->l(Lgghs;I)Lgghs;

    move-result-object p1

    iget p3, p1, Lgghs;->a:I

    iget v0, p1, Lgghs;->b:I

    iget p1, p1, Lgghs;->c:I

    if-lez p1, :cond_2

    if-le p3, v0, :cond_3

    :cond_2
    if-gez p1, :cond_5

    if-gt v0, p3, :cond_5

    :cond_3
    :goto_0
    invoke-direct {p0, p3}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p3}, Ldsv;->v(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    if-eq p3, v0, :cond_5

    add-int/2addr p3, p1

    goto :goto_0

    :cond_5
    :goto_1
    return-object v2

    :cond_6
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {p0, p1, p2, p3}, Ldsv;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v2
.end method

.method public final l(ILjava/lang/Object;I)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p3}, Ldsz;->a(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ldsv;->m(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ldsv;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Ldsv;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0}, Ldsv;->y(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Ldsv;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ldsv;->i(I)Ldsv;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_1

    invoke-direct {p0, p2}, Ldsv;->w(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {p0, p1, p2, p3}, Ldsv;->l(ILjava/lang/Object;I)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)Z
    .locals 0

    iget p0, p0, Ldsv;->c:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
