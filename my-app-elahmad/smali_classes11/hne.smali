.class public final Lhne;
.super Ljava/lang/Object;

# interfaces
.implements Lhpa;


# static fields
.field public static final a:Lhne;


# instance fields
.field public final b:Ljava/util/List;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhne;

    sget-object v1, Lhli;->a:Lhli;

    const-string v2, "insertEvent"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lhli;->c:Ljava/util/List;

    iget v3, v1, Lhli;->d:I

    iget v1, v1, Lhli;->e:I

    invoke-direct {v0, v2, v3, v1}, Lhne;-><init>(Ljava/util/List;II)V

    sput-object v0, Lhne;->a:Lhne;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 1

    const-string v0, "pages"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhne;->b:Ljava/util/List;

    invoke-static {p1}, Lhne;->j(Ljava/util/List;)I

    move-result p1

    iput p1, p0, Lhne;->c:I

    iput p2, p0, Lhne;->d:I

    iput p3, p0, Lhne;->e:I

    return-void
.end method

.method private static final j(Ljava/util/List;)I
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpw;

    iget-object v1, v1, Lhpw;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lhne;->c:I

    return p0
.end method

.method public final b()I
    .locals 4

    iget-object p0, p0, Lhne;->b:Ljava/util/List;

    invoke-static {p0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpw;

    iget-object p0, p0, Lhpw;->b:[I

    const/4 v0, 0x0

    aget v0, p0, v0

    new-instance v1, Lgghu;

    const/4 v2, 0x1

    invoke-static {p0}, Lggbo;->m([I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lgghu;-><init>(II)V

    invoke-virtual {v1}, Lgghs;->d()Lggcb;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    check-cast v2, Lgght;

    iget-boolean v2, v2, Lgght;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lggcb;->a()I

    move-result v2

    aget v2, p0, v2

    if-le v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final c()I
    .locals 4

    iget-object p0, p0, Lhne;->b:Ljava/util/List;

    invoke-static {p0}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpw;

    iget-object p0, p0, Lhpw;->b:[I

    const/4 v0, 0x0

    aget v0, p0, v0

    new-instance v1, Lgghu;

    const/4 v2, 0x1

    invoke-static {p0}, Lggbo;->m([I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lgghu;-><init>(II)V

    invoke-virtual {v1}, Lgghs;->d()Lggcb;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    check-cast v2, Lgght;

    iget-boolean v2, v2, Lgght;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lggcb;->a()I

    move-result v2

    aget v2, p0, v2

    if-ge v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lhne;->e:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lhne;->d:I

    return p0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lhne;->d:I

    iget v1, p0, Lhne;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lhne;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g(Lhll;)Lhof;
    .locals 8

    const-string v0, "pageEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lhli;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lhli;

    iget-object v0, p1, Lhli;->c:Ljava/util/List;

    invoke-static {v0}, Lhne;->j(Ljava/util/List;)I

    move-result v0

    iget-object v2, p1, Lhli;->b:Lhkx;

    invoke-virtual {v2}, Lhkx;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget v1, p0, Lhne;->e:I

    iget v2, p0, Lhne;->c:I

    iget-object v3, p0, Lhne;->b:Ljava/util/List;

    iget-object v4, p1, Lhli;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v3, p0, Lhne;->c:I

    add-int/2addr v3, v0

    iput v3, p0, Lhne;->c:I

    iget v0, p1, Lhli;->e:I

    iput v0, p0, Lhne;->e:I

    iget v0, p0, Lhne;->d:I

    add-int/2addr v0, v2

    iget-object p1, p1, Lhli;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhpw;

    iget-object v3, v3, Lhpw;->c:Ljava/util/List;

    invoke-static {v2, v3}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lhne;->e:I

    new-instance p1, Lhoa;

    invoke-direct {p1, v0, v2, p0, v1}, Lhoa;-><init>(ILjava/util/List;II)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    iget v2, p0, Lhne;->d:I

    iget-object v3, p0, Lhne;->b:Ljava/util/List;

    iget-object v4, p1, Lhli;->c:Ljava/util/List;

    invoke-interface {v3, v1, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v1, p0, Lhne;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lhne;->c:I

    iget v0, p1, Lhli;->d:I

    iput v0, p0, Lhne;->d:I

    iget-object p1, p1, Lhli;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpw;

    iget-object v1, v1, Lhpw;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    iget p0, p0, Lhne;->d:I

    new-instance p1, Lhod;

    invoke-direct {p1, v0, p0, v2}, Lhod;-><init>(Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Paging received a refresh event in the middle of an actively loading generation\nof PagingData. If you see this exception, it is most likely a bug in the library.\nPlease file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    instance-of v0, p1, Lhlg;

    if-eqz v0, :cond_a

    check-cast p1, Lhlg;

    iget v0, p1, Lhlg;->b:I

    iget v2, p1, Lhlg;->c:I

    new-instance v3, Lgghu;

    invoke-direct {v3, v0, v2}, Lgghu;-><init>(II)V

    iget-object v0, p0, Lhne;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhpw;

    iget-object v5, v4, Lhpw;->b:[I

    move v6, v1

    :goto_3
    if-gtz v6, :cond_6

    aget v7, v5, v6

    invoke-virtual {v3, v7}, Lgghu;->g(I)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v4, v4, Lhpw;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    iget v0, p0, Lhne;->c:I

    sub-int/2addr v0, v2

    iput v0, p0, Lhne;->c:I

    iget-object v1, p1, Lhlg;->a:Lhkx;

    sget-object v3, Lhkx;->b:Lhkx;

    if-ne v1, v3, :cond_9

    iget v0, p0, Lhne;->d:I

    iget p1, p1, Lhlg;->d:I

    iput p1, p0, Lhne;->d:I

    new-instance p0, Lhoc;

    invoke-direct {p0, v2, p1, v0}, Lhoc;-><init>(III)V

    move-object p1, p0

    goto :goto_4

    :cond_9
    iget v1, p0, Lhne;->e:I

    iget p1, p1, Lhlg;->d:I

    iput p1, p0, Lhne;->e:I

    new-instance v3, Lhob;

    iget p0, p0, Lhne;->d:I

    add-int/2addr p0, v0

    invoke-direct {v3, p0, v2, p1, v1}, Lhob;-><init>(IIII)V

    move-object p1, v3

    :goto_4
    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Paging received an event to process StaticList or LoadStateUpdate while\nprocessing Inserts and Drops. If you see this exception, it is most\nlikely a bug in the library. Please file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(I)Lhpx;
    .locals 9

    iget v0, p0, Lhne;->d:I

    sub-int v0, p1, v0

    const/4 v1, 0x0

    move v4, v0

    :goto_0
    iget-object v0, p0, Lhne;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpw;

    iget-object v0, v0, Lhpw;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_0

    iget-object v0, p0, Lhne;->b:Ljava/util/List;

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lhne;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpw;

    iget-object v0, v0, Lhpw;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhne;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpw;

    iget v1, p0, Lhne;->d:I

    sub-int v5, p1, v1

    invoke-virtual {p0}, Lhne;->f()I

    move-result v1

    sub-int/2addr v1, p1

    iget p1, p0, Lhne;->e:I

    sub-int/2addr v1, p1

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {p0}, Lhne;->b()I

    move-result v7

    invoke-virtual {p0}, Lhne;->c()I

    move-result v8

    iget v3, v0, Lhpw;->d:I

    new-instance p0, Lhpx;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lhpx;-><init>(IIIIII)V

    return-object p0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhne;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lhne;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhpw;

    iget-object v2, v2, Lhpw;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lhne;->b:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpw;

    iget-object p0, p0, Lhpw;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lhne;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lhne;->i(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lggbt;->ao(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lhne;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " placeholders), "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhne;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " placeholders)]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
