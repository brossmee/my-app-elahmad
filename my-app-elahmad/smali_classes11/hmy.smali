.class public final Lhmy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhnv;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public final g:Lggqt;

.field public final h:Lggqt;

.field public final i:Ljava/util/Map;

.field public final j:Lhle;

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Lhnv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmy;->a:Lhnv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhmy;->b:Ljava/util/List;

    iput-object p1, p0, Lhmy;->c:Ljava/util/List;

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lggqv;->a(III)Lggqt;

    move-result-object v2

    iput-object v2, p0, Lhmy;->g:Lggqt;

    invoke-static {p1, v0, v1}, Lggqv;->a(III)Lggqt;

    move-result-object p1

    iput-object p1, p0, Lhmy;->h:Lggqt;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhmy;->i:Ljava/util/Map;

    new-instance p1, Lhle;

    invoke-direct {p1}, Lhle;-><init>()V

    sget-object v0, Lhkx;->a:Lhkx;

    sget-object v1, Lhkt;->a:Lhkt;

    invoke-virtual {p1, v0, v1}, Lhle;->d(Lhkx;Lhkv;)V

    iput-object p1, p0, Lhmy;->j:Lhle;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lhmy;->a:Lhnv;

    iget-boolean v0, v0, Lhnv;->c:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lhmy;->l:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lhmy;->a:Lhnv;

    iget-boolean v0, v0, Lhnv;->c:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lhmy;->k:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, Lhmy;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhou;

    iget-object v1, v1, Lhou;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final d(Lhou;Lhkx;)Lhll;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadType"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lhkx;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhmy;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, Lhmy;->d:I

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget v0, p0, Lhmy;->d:I

    neg-int v0, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lhou;->b:Ljava/util/List;

    new-instance v3, Lhpw;

    invoke-direct {v3, v0, p1}, Lhpw;-><init>(ILjava/util/List;)V

    invoke-static {v3}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p2}, Lhkx;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const-string p2, "pages"

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    sget-object p1, Lhli;->a:Lhli;

    invoke-virtual {p0}, Lhmy;->a()I

    move-result v8

    iget-object p0, p0, Lhmy;->j:Lhle;

    invoke-virtual {p0}, Lhle;->b()Lhkw;

    move-result-object v9

    invoke-static {v6, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lhli;

    sget-object v5, Lhkx;->c:Lhkx;

    const/4 v7, -0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lhli;-><init>(Lhkx;Ljava/util/List;IILhkw;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_4
    sget-object p1, Lhli;->a:Lhli;

    invoke-virtual {p0}, Lhmy;->b()I

    move-result v7

    iget-object p0, p0, Lhmy;->j:Lhle;

    invoke-virtual {p0}, Lhle;->b()Lhkw;

    move-result-object v9

    invoke-static {v6, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lhli;

    sget-object v5, Lhkx;->b:Lhkx;

    const/4 v8, -0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lhli;-><init>(Lhkx;Ljava/util/List;IILhkw;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lhli;->a:Lhli;

    invoke-virtual {p0}, Lhmy;->b()I

    move-result p1

    invoke-virtual {p0}, Lhmy;->a()I

    move-result p2

    iget-object p0, p0, Lhmy;->j:Lhle;

    invoke-virtual {p0}, Lhle;->b()Lhkw;

    move-result-object p0

    invoke-static {v6, p1, p2, p0}, Lhlh;->a(Ljava/util/List;IILhkw;)Lhli;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final e(Lhpx;)Lhoy;
    .locals 7

    iget-object v0, p0, Lhmy;->c:Ljava/util/List;

    invoke-static {v0}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lhmy;->b()I

    move-result v1

    iget v2, p0, Lhmy;->d:I

    neg-int v2, v2

    iget-object v3, p0, Lhmy;->c:Ljava/util/List;

    invoke-static {v3}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    iget v4, p0, Lhmy;->d:I

    sub-int/2addr v3, v4

    move v4, v2

    :goto_0
    iget v5, p1, Lhpx;->a:I

    if-ge v4, v5, :cond_1

    if-le v4, v3, :cond_0

    iget-object v5, p0, Lhmy;->a:Lhnv;

    iget v5, v5, Lhnv;->a:I

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lhmy;->c:Ljava/util/List;

    iget v6, p0, Lhmy;->d:I

    add-int/2addr v6, v4

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhou;

    iget-object v5, v5, Lhou;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    add-int/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget p1, p1, Lhpx;->b:I

    add-int/2addr v1, p1

    if-ge v5, v2, :cond_2

    iget-object p1, p0, Lhmy;->a:Lhnv;

    iget p1, p1, Lhnv;->a:I

    sub-int/2addr v1, p1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, Lhmy;->a:Lhnv;

    invoke-virtual {p0}, Lhmy;->b()I

    move-result p0

    new-instance v2, Lhoy;

    invoke-direct {v2, v0, p1, v1, p0}, Lhoy;-><init>(Ljava/util/List;Ljava/lang/Integer;Lhnv;I)V

    return-object v2
.end method

.method public final f(I)V
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lhmy;->l:I

    return-void
.end method

.method public final g(I)V
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lhmy;->k:I

    return-void
.end method

.method public final h(ILhkx;Lhou;)Z
    .locals 4

    const-string v0, "loadType"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lhkx;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    const/high16 v2, -0x80000000

    if-eq p2, v0, :cond_4

    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p2, p0, Lhmy;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lhmy;->f:I

    if-eq p1, p2, :cond_1

    return v1

    :cond_1
    iget-object p1, p0, Lhmy;->b:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p3, Lhou;->f:I

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Lhmy;->a()I

    move-result p1

    iget-object p2, p3, Lhou;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, v1}, Lgghy;->e(II)I

    move-result p1

    :cond_2
    invoke-virtual {p0, p1}, Lhmy;->f(I)V

    iget-object p0, p0, Lhmy;->i:Ljava/util/Map;

    sget-object p1, Lhkx;->c:Lhkx;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "should\'ve received an init before append"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p2, p0, Lhmy;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget p2, p0, Lhmy;->e:I

    if-eq p1, p2, :cond_5

    return v1

    :cond_5
    iget-object p1, p0, Lhmy;->b:Ljava/util/List;

    invoke-interface {p1, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Lhmy;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lhmy;->d:I

    iget p1, p3, Lhou;->e:I

    if-ne p1, v2, :cond_6

    invoke-virtual {p0}, Lhmy;->b()I

    move-result p1

    iget-object p2, p3, Lhou;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, v1}, Lgghy;->e(II)I

    move-result p1

    :cond_6
    invoke-virtual {p0, p1}, Lhmy;->g(I)V

    iget-object p0, p0, Lhmy;->i:Ljava/util/Map;

    sget-object p1, Lhkx;->b:Lhkx;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "should\'ve received an init before prepend"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p2, p0, Lhmy;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    if-nez p1, :cond_9

    iget-object p1, p0, Lhmy;->b:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, p0, Lhmy;->d:I

    iget p1, p3, Lhou;->f:I

    invoke-virtual {p0, p1}, Lhmy;->f(I)V

    iget p1, p3, Lhou;->e:I

    invoke-virtual {p0, p1}, Lhmy;->g(I)V

    :goto_0
    return v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "init loadId must be the initial value, 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot receive multiple init calls"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
