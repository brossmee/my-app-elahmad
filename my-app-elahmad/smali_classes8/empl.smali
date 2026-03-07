.class public final Lempl;
.super Ljava/lang/Object;


# instance fields
.field a:Lempl;

.field final b:Lbsi;

.field final c:Lbsi;

.field public final d:Lemod;

.field private final e:Lempm;


# direct methods
.method public constructor <init>(Lfncn;Lempl;Lempm;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Lempl;->c:Lbsi;

    sget-object v0, Lemoy;->a:[Lemod;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x21

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    iget-object v3, v2, Lemod;->a:Lfncn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lempl;->d:Lemod;

    iput-object p2, p0, Lempl;->a:Lempl;

    invoke-virtual {v2}, Lemod;->j()[I

    move-result-object p1

    array-length p1, p1

    if-lez p1, :cond_0

    new-instance p1, Lbsi;

    invoke-direct {p1}, Lbsi;-><init>()V

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lempl;->b:Lbsi;

    iput-object p3, p0, Lempl;->e:Lempm;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "Unsupported proto type: %s"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n(IIII)I
    .locals 1

    iget-object v0, p0, Lempl;->e:Lempm;

    invoke-virtual {v0}, Lempm;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lemny;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lempl;->a:Lempl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lempl;->i(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return p3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent propertyClass contains fewer colors than current propertyClass"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final o(I)Lempl;
    .locals 0

    iget-object p0, p0, Lempl;->a:Lempl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lempl;->d(I)Lempl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(II)F
    .locals 1

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {p0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lemod;->d(Lfncn;I)F

    move-result p0

    return p0
.end method

.method public final b(II)I
    .locals 2

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {p0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lemod;->e(Lfncn;I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lempl;->e:Lempm;

    invoke-virtual {v1}, Lempm;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lemny;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lempl;->a:Lempl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lempl;->b(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public final c(II)I
    .locals 1

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {p0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lemod;->e(Lfncn;I)I

    move-result p0

    return p0
.end method

.method public final d(I)Lempl;
    .locals 1

    iget-object v0, p0, Lempl;->b:Lbsi;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lempl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lempl;->o(I)Lempl;

    move-result-object p0

    return-object p0
.end method

.method public final e(IILjava/lang/Class;)Lfncn;
    .locals 1

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {p0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncn;

    return-object p0
.end method

.method public final f(II)Lfncn;
    .locals 5

    iget-object v0, p0, Lempl;->c:Lbsi;

    invoke-static {v0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lempo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lempo;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    iget-object v3, v0, Lempo;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lempn;

    invoke-virtual {v3, p2}, Lempn;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v3, Lempn;->b:Lfncn;

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lempl;->a:Lempl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    iget-object p0, p0, Lempl;->d:Lemod;

    iget-object p0, p0, Lemod;->a:Lfncn;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final g(IILjava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {p0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {p0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lemod;->h(Lfncn;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, p1, p2, v3, v2}, Lempl;->n(IIII)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final i(II)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {p0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lemod;->h(Lfncn;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method final j(Lfncn;I)V
    .locals 9

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {v0}, Lemod;->j()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget v4, v0, v3

    iget-object v5, p0, Lempl;->d:Lemod;

    invoke-virtual {v5, p1, v4}, Lemod;->b(Lfncn;I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lempl;->d:Lemod;

    invoke-virtual {v5, p1, v4}, Lemod;->a(Lfncn;I)Lfncn;

    move-result-object v5

    iget-object v6, p0, Lempl;->b:Lbsi;

    if-eqz v6, :cond_1

    invoke-static {v6, v4}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lempl;

    if-nez v6, :cond_0

    new-instance v6, Lempl;

    invoke-direct {p0, v4}, Lempl;->o(I)Lempl;

    move-result-object v7

    iget-object v8, p0, Lempl;->e:Lempm;

    invoke-direct {v6, v5, v7, v8}, Lempl;-><init>(Lfncn;Lempl;Lempm;)V

    iget-object v7, p0, Lempl;->b:Lbsi;

    invoke-virtual {v7, v4, v6}, Lbsi;->h(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v6, v5, p2}, Lempl;->j(Lfncn;I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lempl;->d:Lemod;

    iget-object v1, v0, Lemod;->b:[I

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lemod;->i()[I

    move-result-object v1

    iput-object v1, v0, Lemod;->b:[I

    :cond_3
    iget-object v0, v0, Lemod;->b:[I

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_8

    aget v3, v0, v2

    iget-object v4, p0, Lempl;->d:Lemod;

    invoke-virtual {v4, p1, v3}, Lemod;->b(Lfncn;I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lempl;->c:Lbsi;

    invoke-static {v4, v3}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lempo;

    if-nez v4, :cond_4

    new-instance v4, Lempo;

    invoke-direct {v4}, Lempo;-><init>()V

    iget-object v5, p0, Lempl;->c:Lbsi;

    invoke-virtual {v5, v3, v4}, Lbsi;->h(ILjava/lang/Object;)V

    :cond_4
    new-instance v3, Lempn;

    invoke-direct {v3, p1, p2}, Lempn;-><init>(Lfncn;I)V

    iget-object v5, v4, Lempo;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_6

    iget-object v6, v4, Lempo;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lempn;

    iget v6, v6, Lempn;->a:I

    invoke-virtual {v3, v6}, Lempn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v4, Lempo;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v4, v4, Lempo;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method final k(Lempl;)V
    .locals 3

    iput-object p1, p0, Lempl;->a:Lempl;

    iget-object p1, p0, Lempl;->b:Lbsi;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbsi;->c()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lempl;->b:Lbsi;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lempl;

    iget-object v2, p0, Lempl;->b:Lbsi;

    invoke-virtual {v2, v0}, Lbsi;->b(I)I

    move-result v2

    invoke-direct {p0, v2}, Lempl;->o(I)Lempl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lempl;->k(Lempl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(II)Z
    .locals 1

    iget-object v0, p0, Lempl;->d:Lemod;

    invoke-virtual {p0, p1, p2}, Lempl;->f(II)Lfncn;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lemod;->b(Lfncn;I)Z

    move-result p0

    return p0
.end method

.method public final m(I)Z
    .locals 2

    iget-object v0, p0, Lempl;->d:Lemod;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, p1}, Lempl;->f(II)Lfncn;

    move-result-object p0

    invoke-virtual {v0, p0}, Lemod;->k(Lfncn;)Z

    move-result p0

    return p0
.end method
