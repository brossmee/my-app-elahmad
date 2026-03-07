.class public final Lerpv;
.super Lerox;


# static fields
.field public static final b:Lerhu;


# instance fields
.field private final c:Lergd;

.field private final d:Lergd;

.field private final e:[I

.field private final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerpv;

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    sget-object v2, Lerot;->a:Lerot;

    invoke-direct {v0, v1, v2, v2}, Lerpv;-><init>(Lerfs;Lerhf;Lerhf;)V

    sput-object v0, Lerpv;->b:Lerhu;

    return-void
.end method

.method public constructor <init>(Lerfs;Lerhf;Lerhf;)V
    .locals 9

    invoke-direct {p0}, Lerox;-><init>()V

    invoke-static {p2}, Lermb;->d(Ljava/util/Collection;)Lergd;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lerhf;->nF()Lerrg;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p3}, Lerhf;->nF()Lerrg;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lerfs;->size()I

    move-result p3

    new-array p3, p3, [I

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v2

    new-array v2, v2, [I

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerqm;

    invoke-interface {v4}, Lerqm;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Lerqm;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Lerqm;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, p3, v3

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    aput v8, v2, v3

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7, v4}, Lerpv;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lerpv;->e:[I

    iput-object v2, p0, Lerpv;->f:[I

    new-instance p1, Lerfz;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p1, p3}, Lerfz;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1

    iput-object p1, p0, Lerpv;->c:Lergd;

    new-instance p1, Lerfz;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p1, p3}, Lerfz;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-static {p3}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1

    iput-object p1, p0, Lerpv;->d:Lergd;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    iget-object p0, p0, Lerpv;->e:[I

    array-length p0, p0

    return p0
.end method

.method public final l()Lergd;
    .locals 0

    iget-object p0, p0, Lerpv;->d:Lergd;

    invoke-static {p0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lergd;
    .locals 0

    iget-object p0, p0, Lerpv;->c:Lergd;

    invoke-static {p0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final n(I)Lerqm;
    .locals 2

    iget-object v0, p0, Lerpv;->c:Lergd;

    iget-object v1, p0, Lerpv;->e:[I

    aget v1, v1, p1

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->v()Lerfs;

    move-result-object v0

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lergd;

    iget-object p0, p0, Lerpv;->f:[I

    aget p0, p0, p1

    invoke-virtual {v1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerfg;->v()Lerfs;

    move-result-object p1

    invoke-virtual {p1, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lerpv;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerqm;

    move-result-object p0

    return-object p0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lerpv;->c:Lergd;

    iget-object v1, p0, Lerpv;->e:[I

    aget v1, v1, p1

    invoke-virtual {v0}, Lergd;->g()Lerfg;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->v()Lerfs;

    move-result-object v0

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lergd;

    iget-object p0, p0, Lerpv;->f:[I

    aget p0, p0, p1

    invoke-virtual {v0}, Lergd;->g()Lerfg;

    move-result-object p1

    invoke-virtual {p1}, Lerfg;->v()Lerfs;

    move-result-object p1

    invoke-virtual {p1, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic p()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lerpv;->m()Lergd;

    move-result-object p0

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lerhu;->r()Lerhf;

    move-result-object v0

    invoke-static {v0}, Lermb;->d(Ljava/util/Collection;)Lergd;

    move-result-object v0

    invoke-virtual {p0}, Lerhu;->q()Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerhf;->size()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {p0}, Lerhu;->q()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerqm;

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v4}, Lerqm;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    move v3, v5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lerpv;->e:[I

    invoke-static {p0, v0, v1}, Lerht;->a(Lerhu;[I[I)Lerht;

    move-result-object p0

    return-object p0
.end method
