.class public final Lempm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbsi;

.field public final b:Lemht;

.field public final c:Lbsi;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lbqu;

.field private final f:Ljava/util/ArrayList;

.field private final g:F

.field private final h:F

.field private final i:Landroid/content/Context;

.field private j:Landroid/view/ContextThemeWrapper;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Lempm;->a:Lbsi;

    new-instance v3, Lemht;

    invoke-direct {v3, v0}, Lemht;-><init>(Lbsi;)V

    iput-object v3, p0, Lempm;->b:Lemht;

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Lempm;->c:Lbsi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lempm;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lempm;->f:Ljava/util/ArrayList;

    iput v1, p0, Lempm;->g:F

    iput v2, p0, Lempm;->h:F

    new-instance p1, Lbqu;

    const v0, 0x1

    invoke-direct {p1, v0}, Lbqu;-><init>(I)V

    iput-object p1, p0, Lempm;->e:Lbqu;

    iput-object p2, p0, Lempm;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lempm;->j:Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lempm;->i:Landroid/content/Context;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v2, 0x7f160b4b

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lempm;->j:Landroid/view/ContextThemeWrapper;

    :cond_0
    iget-object p0, p0, Lempm;->j:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method final b(I)Lempk;
    .locals 2

    iget-object v0, p0, Lempm;->c:Lbsi;

    invoke-virtual {v0, p1}, Lbsi;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lempm;->c:Lbsi;

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lempk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lempm;->a:Lbsi;

    invoke-virtual {v0, p1}, Lbsi;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lempm;->a:Lbsi;

    invoke-static {v0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflgr;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lempk;->a(Lempm;Lflgr;)Lempk;

    move-result-object v0

    iget-object p0, p0, Lempm;->c:Lbsi;

    invoke-virtual {p0, p1, v0}, Lbsi;->h(ILjava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown property class id: %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lempk;)V
    .locals 0

    invoke-virtual {p1}, Lempk;->e()V

    iget-object p0, p0, Lempm;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lfliu;)V
    .locals 10

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdyh;->a:Lgdyh;

    invoke-virtual {v0}, Lgdyh;->b()Lgdyi;

    move-result-object v0

    invoke-interface {v0}, Lgdyi;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lfliu;->c:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflir;

    iget-object v5, v3, Lflir;->c:Lflhb;

    if-nez v5, :cond_0

    sget-object v5, Lflhb;->a:Lflhb;

    :cond_0
    iget v5, v5, Lflhb;->d:F

    iget-object v6, v3, Lflir;->d:Lflhb;

    if-nez v6, :cond_1

    sget-object v6, Lflhb;->a:Lflhb;

    :cond_1
    iget v6, v6, Lflhb;->d:F

    iget v7, v3, Lflir;->b:I

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_2

    iget v8, p0, Lempm;->g:F

    cmpg-float v5, v8, v5

    if-gez v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_3

    iget v7, p0, Lempm;->g:F

    cmpl-float v6, v7, v6

    if-lez v6, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->o()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v3, Lflir;->e:Lflhb;

    if-nez v7, :cond_4

    sget-object v7, Lflhb;->a:Lflhb;

    :cond_4
    iget v7, v7, Lflhb;->d:F

    iget-object v8, v3, Lflir;->f:Lflhb;

    if-nez v8, :cond_5

    sget-object v8, Lflhb;->a:Lflhb;

    :cond_5
    iget v8, v8, Lflhb;->d:F

    iget v3, v3, Lflir;->b:I

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_6

    iget v9, p0, Lempm;->h:F

    cmpg-float v7, v9, v7

    if-gez v7, :cond_6

    move v7, v1

    goto :goto_3

    :cond_6
    move v7, v2

    :goto_3
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_7

    iget v3, p0, Lempm;->h:F

    cmpl-float v3, v3, v8

    if-lez v3, :cond_7

    move v3, v1

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    if-nez v5, :cond_9

    if-nez v6, :cond_9

    if-nez v7, :cond_9

    if-nez v3, :cond_9

    goto :goto_5

    :cond_8
    if-nez v5, :cond_9

    if-nez v6, :cond_9

    :goto_5
    iget-object v3, p0, Lempm;->e:Lbqu;

    invoke-virtual {v3, v4}, Lbqu;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-object v3, p0, Lempm;->e:Lbqu;

    invoke-virtual {v3, v4}, Lbqu;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object p1, p1, Lfliu;->b:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lempm;->a:Lbsi;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgr;

    invoke-virtual {v5, v4, v3}, Lbsi;->h(ILjava/lang/Object;)V

    iget-object v3, p0, Lempm;->c:Lbsi;

    invoke-static {v3, v4}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lempk;

    if-eqz v3, :cond_b

    if-nez v0, :cond_d

    iget-object v0, v3, Lempk;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    move v0, v2

    goto :goto_8

    :cond_d
    :goto_7
    move v0, v1

    :goto_8
    invoke-virtual {v3}, Lempk;->e()V

    iget-object v3, p0, Lempm;->c:Lbsi;

    invoke-static {v3, v4}, Lbsj;->b(Lbsi;I)V

    goto :goto_6

    :cond_e
    if-eqz v0, :cond_11

    iget-object p1, p0, Lempm;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_9
    if-ge v1, v0, :cond_f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lempk;

    invoke-virtual {v3}, Lempk;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    iget-object p1, p0, Lempm;->c:Lbsi;

    invoke-virtual {p1}, Lbsi;->c()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v2

    :goto_a
    if-ge v1, p1, :cond_10

    iget-object v3, p0, Lempm;->c:Lbsi;

    invoke-virtual {v3, v1}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lempk;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_b
    if-ge v2, p0, :cond_11

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lempk;

    invoke-virtual {p1}, Lempk;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    return-void
.end method

.method public final e(Ljava/util/List;)Z
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflev;

    iget v1, v0, Lflev;->c:I

    invoke-static {v1}, Lfleu;->b(I)Lfleu;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lfleu;->a:Lfleu;

    :cond_1
    sget-object v2, Lfleu;->e:Lfleu;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lempm;->e:Lbqu;

    iget v0, v0, Lflev;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lempm;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :cond_3
    if-ge v4, v2, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflev;

    iget v6, v0, Lflev;->c:I

    invoke-static {v6}, Lfleu;->b(I)Lfleu;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lfleu;->a:Lfleu;

    :cond_4
    iget v5, v5, Lflev;->c:I

    invoke-static {v5}, Lfleu;->b(I)Lfleu;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lfleu;->a:Lfleu;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    if-ne v6, v5, :cond_3

    goto :goto_0

    :cond_6
    :goto_1
    return v3

    :cond_7
    const/4 p0, 0x1

    return p0
.end method
