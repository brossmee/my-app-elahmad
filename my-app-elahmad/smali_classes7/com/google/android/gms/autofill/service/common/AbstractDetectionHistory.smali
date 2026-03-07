.class public abstract Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final j(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->k(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    if-gez p1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs a(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;
    .locals 7

    array-length v0, p2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    invoke-direct {p0, p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->j(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v3}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/autofill/fill/FillForm;->a(Lerfg;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-static {v5}, Labud;->d(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-nez v1, :cond_0

    move-object v1, v5

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final varargs b([Labqz;)Lcom/google/android/gms/autofill/fill/FillField;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->c(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p0

    return-object p0
.end method

.method public final varargs c(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;
    .locals 11

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->a(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->h(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p2, v3

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->c()Lerfs;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move-object v8, v0

    move v7, v2

    :cond_2
    if-ge v7, v6, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v9}, Labud;->d(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v10

    if-eqz v10, :cond_3

    return-object v9

    :cond_3
    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    if-eqz v8, :cond_2

    return-object v8

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/autofill/fill/FillForm;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/fill/FillForm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs e(I[Labqz;)Lerfs;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    aget-object v3, p2, v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->j(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/fill/FillForm;

    array-length v2, p2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, p2, v3

    invoke-virtual {p1, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    array-length p1, p2

    :goto_2
    if-ge v1, p1, :cond_5

    aget-object v2, p2, v1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p0, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final f(Labqz;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Labqz;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->e(I[Labqz;)Lerfs;

    move-result-object v0

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-virtual {v2, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->g()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->c()Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v5, p1}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public abstract g()Ljava/util/List;
.end method

.method protected h(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->g()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->k(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->g()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lacyy;

    invoke-direct {v0}, Lacyy;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lacyz;

    invoke-direct {v0}, Lacyz;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
