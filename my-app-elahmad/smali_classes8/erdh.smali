.class final Lerdh;
.super Lerox;


# instance fields
.field public final b:Lergd;

.field public final c:Lergd;

.field public final d:[I

.field public final e:[I

.field public final f:[[Ljava/lang/Object;

.field private final g:Lergd;

.field private final h:Lergd;

.field private final i:[I

.field private final j:[I


# direct methods
.method public constructor <init>(Lerfs;Lerhf;Lerhf;)V
    .locals 9

    invoke-direct {p0}, Lerox;-><init>()V

    invoke-virtual {p2}, Lerhf;->size()I

    move-result v0

    invoke-virtual {p3}, Lerhf;->size()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    iput-object v0, p0, Lerdh;->f:[[Ljava/lang/Object;

    invoke-static {p2}, Lermb;->d(Ljava/util/Collection;)Lergd;

    move-result-object p2

    iput-object p2, p0, Lerdh;->b:Lergd;

    invoke-static {p3}, Lermb;->d(Ljava/util/Collection;)Lergd;

    move-result-object p3

    iput-object p3, p0, Lerdh;->c:Lergd;

    check-cast p2, Lerop;

    iget p2, p2, Lerop;->d:I

    new-array p2, p2, [I

    iput-object p2, p0, Lerdh;->d:[I

    check-cast p3, Lerop;

    iget p2, p3, Lerop;->d:I

    new-array p2, p2, [I

    iput-object p2, p0, Lerdh;->e:[I

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p2

    new-array p2, p2, [I

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p3

    new-array p3, p3, [I

    :goto_0
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerqm;

    invoke-interface {v0}, Lerqm;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lerqm;->a()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lerdh;->b:Lergd;

    invoke-virtual {v5, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lerdh;->c:Lergd;

    invoke-virtual {v6, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lerdh;->f:[[Ljava/lang/Object;

    aget-object v7, v7, v5

    aget-object v7, v7, v6

    invoke-interface {v0}, Lerqm;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v4, v7, v8}, Lerdh;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lerdh;->f:[[Ljava/lang/Object;

    aget-object v2, v2, v5

    invoke-interface {v0}, Lerqm;->c()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v0, p0, Lerdh;->d:[I

    aget v2, v0, v5

    add-int/2addr v2, v3

    aput v2, v0, v5

    iget-object v0, p0, Lerdh;->e:[I

    aget v2, v0, v6

    add-int/2addr v2, v3

    aput v2, v0, v6

    aput v5, p2, v1

    aput v6, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lerdh;->i:[I

    iput-object p3, p0, Lerdh;->j:[I

    new-instance p1, Lerdg;

    invoke-direct {p1, p0}, Lerdg;-><init>(Lerdh;)V

    iput-object p1, p0, Lerdh;->g:Lergd;

    new-instance p1, Lerdc;

    invoke-direct {p1, p0}, Lerdc;-><init>(Lerdh;)V

    iput-object p1, p0, Lerdh;->h:Lergd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerdh;->b:Lergd;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lerdh;->c:Lergd;

    invoke-virtual {v0, p2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lerdh;->f:[[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lerdh;->i:[I

    array-length p0, p0

    return p0
.end method

.method public final l()Lergd;
    .locals 0

    iget-object p0, p0, Lerdh;->h:Lergd;

    invoke-static {p0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lergd;
    .locals 0

    iget-object p0, p0, Lerdh;->g:Lergd;

    invoke-static {p0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final n(I)Lerqm;
    .locals 3

    iget-object v0, p0, Lerdh;->j:[I

    iget-object v1, p0, Lerdh;->i:[I

    aget v1, v1, p1

    aget p1, v0, p1

    invoke-virtual {p0}, Lerhu;->s()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->v()Lerfs;

    move-result-object v0

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lerhu;->r()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerfg;->v()Lerfs;

    move-result-object v2

    invoke-virtual {v2, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lerdh;->f:[[Ljava/lang/Object;

    aget-object p0, p0, v1

    aget-object p0, p0, p1

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lerdh;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerqm;

    move-result-object p0

    return-object p0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lerdh;->i:[I

    iget-object v1, p0, Lerdh;->f:[[Ljava/lang/Object;

    aget v0, v0, p1

    aget-object v0, v1, v0

    iget-object p0, p0, Lerdh;->j:[I

    aget p0, p0, p1

    aget-object p0, v0, p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic p()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lerdh;->m()Lergd;

    move-result-object p0

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lerdh;->i:[I

    iget-object v1, p0, Lerdh;->j:[I

    invoke-static {p0, v0, v1}, Lerht;->a(Lerhu;[I[I)Lerht;

    move-result-object p0

    return-object p0
.end method
