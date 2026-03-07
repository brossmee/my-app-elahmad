.class public Locr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;

.field static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lojh;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Set;

.field public h:Lojh;

.field public i:Ljava/util/BitSet;

.field public j:Ljava/util/ArrayList;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Landroid/util/SparseArray;

.field public o:Z

.field public p:Lerhf;

.field public q:Lomg;

.field public r:Loly;

.field private s:Lojh;

.field private t:Locn;

.field private u:Lojk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loco;

    invoke-direct {v0}, Loco;-><init>()V

    sput-object v0, Locr;->a:Ljava/util/Comparator;

    new-instance v0, Locp;

    invoke-direct {v0}, Locp;-><init>()V

    sput-object v0, Locr;->b:Ljava/util/Comparator;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Locr;->e:Ljava/util/List;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Locr;->f:Ljava/util/Map;

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Locr;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Locr;->k:Ljava/util/List;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Locr;->l:Ljava/util/Map;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Locr;->m:Ljava/util/Map;

    sget-object v0, Lerns;->a:Lerns;

    invoke-static {v0}, Lojh;->d(Ljava/util/Comparator;)Lojh;

    move-result-object v0

    iput-object v0, p0, Locr;->s:Lojh;

    const/4 v0, 0x0

    iput-object v0, p0, Locr;->u:Lojk;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Locr;->n:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Locr;->o:Z

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Locr;->p:Lerhf;

    sget-object v0, Locn;->a:Locn;

    iput-object v0, p0, Locr;->t:Locn;

    iput-object p1, p0, Locr;->c:Ljava/lang/String;

    return-void
.end method

.method public static final h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locu;

    iget-object v1, v1, Locu;->i:Ljava/util/Set;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lomc;

    sget-object v3, Lolz;->a:Lolz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lolz;

    iget v6, v5, Lolz;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lolz;->b:I

    const v6, 0x7fffffff

    iput v6, v5, Lolz;->d:I

    iget-object v5, v2, Lomc;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lolz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lolz;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lolz;->b:I

    iput-object v5, v4, Lolz;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lolz;

    sget-object v4, Locr;->b:Ljava/util/Comparator;

    invoke-static {p1, v3, v4}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    if-gez v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lolz;

    :goto_1
    iget v5, v2, Lomc;->e:I

    iget v6, v4, Lolz;->d:I

    if-lt v5, v6, :cond_5

    iget v5, v2, Lomc;->d:I

    if-le v5, v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lomc;->c:Ljava/lang/String;

    iget-object v3, v4, Lolz;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Leqwn;->a(Z)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lolz;

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public static final i(Locj;)Z
    .locals 1

    iget p0, p0, Locj;->l:I

    invoke-static {p0}, Loci;->b(I)Loci;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Loci;->a:Loci;

    :cond_0
    sget-object v0, Loci;->c:Loci;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final k(Locj;)I
    .locals 1

    iget-object v0, p0, Locr;->h:Lojh;

    invoke-virtual {v0, p1}, Lojh;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object p0, p0, Locr;->h:Lojh;

    invoke-virtual {p0}, Lerdx;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Leqwn;->a(Z)V

    return p1
.end method

.method private static l(Locu;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Locu;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lomc;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, p0, Locu;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lomc;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lomc;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final m(Locj;Lnym;)V
    .locals 1

    invoke-static {p1}, Locr;->i(Locj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Locr;->i:Ljava/util/BitSet;

    invoke-direct {p0, p1}, Locr;->k(Locj;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/util/BitSet;->set(I)V

    return-void

    :cond_0
    iget-object p0, p0, Locr;->f:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-static {p1}, Lnyl;->b(Locj;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot discard required APK: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n(Locu;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Locu;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " rejected due to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Locu;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lomc;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lomc;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p2, Lomc;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Lomc;->e:I

    const v2, 0x7fffffff

    if-ge v1, v2, :cond_0

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, p2, Lomc;->e:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const/16 p2, 0x5d

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Locr;->g(Ljava/lang/String;)V

    return-void
.end method

.method private final o(Ljava/util/ArrayList;ILjava/util/Collection;Lnym;)V
    .locals 2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locu;

    iget-object v1, v0, Locu;->f:Locj;

    invoke-static {v1}, Locr;->p(Locj;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Locr;->f:Ljava/util/Map;

    iget-object v1, v0, Locu;->f:Locj;

    invoke-interface {p0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, v0, Locu;->g:Loly;

    iget-object p0, p0, Loly;->i:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private static final p(Locj;)Z
    .locals 1

    iget p0, p0, Locj;->l:I

    invoke-static {p0}, Loci;->b(I)Loci;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Loci;->a:Loci;

    :cond_0
    sget-object v0, Loci;->b:Loci;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Locu;)I
    .locals 0

    iget-object p1, p1, Locu;->f:Locj;

    invoke-direct {p0, p1}, Locr;->k(Locj;)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_10

    iget-object v3, p0, Locr;->i:Ljava/util/BitSet;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locj;

    iget-object v4, p0, Locr;->m:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lolt;

    if-nez v4, :cond_1

    invoke-static {v3}, Lnyl;->b(Locj;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Can\'t get Chimera manifests from "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Locr;->g(Ljava/lang/String;)V

    new-instance v4, Lnym;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lnym;-><init>(I)V

    invoke-direct {p0, v3, v4}, Locr;->m(Locj;Lnym;)V

    goto/16 :goto_8

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    move v4, v1

    :goto_1
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lolt;

    iget-object v7, v7, Lolt;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-ge v4, v7, :cond_9

    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lolt;

    iget-object v7, v7, Lolt;->b:Lfnbo;

    invoke-interface {v7, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loly;

    iget v8, v3, Locj;->c:I

    invoke-static {v8}, Locg;->a(I)I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    iget-object v8, v7, Loly;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_0
    iget-object v8, v7, Loly;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    iget v8, v7, Loly;->e:I

    if-lez v8, :cond_7

    iget-object v8, v7, Loly;->f:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    :goto_3
    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lolt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lolt;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lolt;->b:Lfnbo;

    :cond_5
    iget-object v8, v8, Lolt;->b:Lfnbo;

    invoke-interface {v8, v4, v7}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    new-instance v4, Lolg;

    const-string v8, "Missing required <uses-module-api>"

    invoke-direct {v4, v8}, Lolg;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_7
    new-instance v4, Lolg;

    const-string v8, "Missing required module version"

    invoke-direct {v4, v8}, Lolg;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_8
    new-instance v4, Lolg;

    const-string v8, "Missing required module ID"

    invoke-direct {v4, v8}, Lolg;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Lolg; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v7, v7, Loly;->c:Ljava/lang/String;

    invoke-static {v3}, Lnyl;->b(Locj;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lolg;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Manifest for module \'"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' from "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is malformed. Ignore the whole APK: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Locr;->g(Ljava/lang/String;)V

    new-instance v7, Lnym;

    invoke-virtual {v4}, Lolg;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v5, v4}, Lnym;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v3, v7}, Locr;->m(Locj;Lnym;)V

    goto/16 :goto_7

    :cond_9
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lolt;

    iget-object v4, v4, Lolt;->b:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loly;

    if-eqz p2, :cond_d

    iget-object v7, v5, Loly;->c:Ljava/lang/String;

    iget v8, v5, Loly;->e:I

    iget-object v9, p0, Locr;->u:Lojk;

    if-eqz v9, :cond_b

    invoke-virtual {v9, v7, v8}, Lojk;->a(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_5

    :cond_b
    iget-object v9, p0, Locr;->s:Lojh;

    invoke-virtual {v9, v7}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, p0, Locr;->s:Lojh;

    const-string v10, ":"

    invoke-static {v8, v7, v10}, La;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {v3}, Locr;->p(Locj;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Lnym;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lnym;-><init>(I)V

    invoke-direct {p0, v3, v5}, Locr;->m(Locj;Lnym;)V

    goto :goto_4

    :cond_d
    :goto_6
    new-instance v7, Locu;

    invoke-direct {v7, v5, v3}, Locu;-><init>(Loly;Locj;)V

    iget-object v8, v5, Loly;->y:Lfnbo;

    iget-object v9, p0, Locr;->t:Locn;

    invoke-static {v8, v9}, Loeu;->a(Ljava/util/List;Locn;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v3}, Lnyl;->b(Locj;)Ljava/lang/String;

    iget-object v7, p0, Locr;->g:Ljava/util/Set;

    iget-object v5, v5, Loly;->c:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v3}, Lnyl;->b(Locj;)Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    :goto_7
    iget-object v4, p0, Locr;->m:Ljava/util/Map;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lolt;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_10
    return-object v0
.end method

.method final c(Ljava/util/ArrayList;Ljava/util/SortedMap;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Locu;

    iget-object v9, v8, Locu;->g:Loly;

    iget-object v9, v9, Loly;->i:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/SortedMap;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_1
    if-ge v10, v9, :cond_3

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Locu;

    iget-object v11, v11, Locu;->g:Loly;

    iget-object v11, v11, Loly;->i:Lfnbo;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    sget-object v9, Locr;->b:Ljava/util/Comparator;

    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v10, v6

    :goto_2
    const/4 v11, 0x0

    :cond_4
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x3

    if-ge v10, v12, :cond_a

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Locu;

    if-eqz v11, :cond_6

    iget-object v14, v12, Locu;->b:Ljava/lang/String;

    invoke-static {v14, v11}, Locu;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v11, v12, Locu;->b:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-virtual {v12, v5, v14}, Locu;->d(Ljava/util/Collection;Z)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget v13, v12, Locu;->d:I

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v12, Locu;->e:Ljava/util/List;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v2, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v13, v12, Locu;->g:Loly;

    iget-object v13, v13, Loly;->i:Lfnbo;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lolz;

    move-object/from16 v9, p2

    invoke-interface {v9, v15, v12}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object/from16 v9, p2

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-interface {v4, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v10, v13, :cond_4

    iget-object v13, v12, Locu;->b:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Locu;

    iget-object v15, v15, Locu;->b:Ljava/lang/String;

    invoke-static {v13, v15}, Locu;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Locu;

    iget v13, v13, Locu;->d:I

    new-instance v13, Lnym;

    iget v15, v12, Locu;->d:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lnym;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1, v10, v4, v13}, Locr;->o(Ljava/util/ArrayList;ILjava/util/Collection;Lnym;)V

    goto :goto_7

    :cond_9
    move-object/from16 v9, p2

    invoke-virtual {v12, v8, v6}, Locu;->d(Ljava/util/Collection;Z)Z

    move-result v14

    if-nez v14, :cond_5

    const-string v11, "missing APIs"

    invoke-direct {v0, v12, v11}, Locr;->n(Locu;Ljava/lang/String;)V

    new-instance v11, Lnym;

    invoke-static {v12}, Locr;->l(Locu;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v13, v12}, Lnym;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1, v10, v4, v11}, Locr;->o(Ljava/util/ArrayList;ILjava/util/Collection;Lnym;)V

    goto/16 :goto_2

    :cond_a
    move-object/from16 v9, p2

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v8

    if-ne v8, v7, :cond_2

    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v6

    const/4 v9, 0x0

    :goto_8
    if-ge v5, v4, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Locu;

    if-eqz v9, :cond_c

    iget-object v8, v7, Locu;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Locu;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    iget-object v8, v7, Locu;->b:Ljava/lang/String;

    const-string v9, "dependency cycle"

    invoke-direct {v0, v7, v9}, Locr;->n(Locu;Ljava/lang/String;)V

    move-object v9, v8

    :cond_d
    iget-object v8, v7, Locu;->f:Locj;

    invoke-static {v8}, Locr;->p(Locj;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v0, Locr;->f:Ljava/util/Map;

    iget-object v10, v7, Locu;->f:Locj;

    new-instance v11, Lnym;

    invoke-static {v7}, Locr;->l(Locu;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v13, v7}, Lnym;-><init>(ILjava/lang/String;)V

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    move v0, v6

    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_11

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locu;

    iget-object v4, v1, Locu;->b:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Locu;

    if-eqz v4, :cond_10

    iget-object v1, v1, Locu;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    sget-object v0, Locu;->a:Ljava/util/Comparator;

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move v1, v6

    :goto_a
    if-ge v6, v0, :cond_12

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locu;

    add-int/lit8 v4, v1, 0x1

    iput v1, v2, Locu;->h:I

    add-int/lit8 v6, v6, 0x1

    move v1, v4

    goto :goto_a

    :cond_12
    return-object v3
.end method

.method public final d(Ljava/util/List;Ljava/util/SortedMap;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lolz;

    invoke-interface {p2, v1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locu;

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Locr;->a(Locu;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, -0x1

    if-ge v4, v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Locm;

    iget v7, v5, Locm;->c:I

    if-ne v7, v2, :cond_0

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    move v4, v6

    :goto_2
    if-nez v7, :cond_3

    sget-object v4, Locm;->a:Locm;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Locm;

    iget v5, v4, Locm;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Locm;->b:I

    iput v2, v4, Locm;->c:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Locm;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    :cond_3
    iget-object v2, p0, Locr;->l:Ljava/util/Map;

    iget-object v1, v1, Lolz;->c:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Locm;

    iget-object v2, v2, Locm;->d:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_5

    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Locm;

    iget-object v5, v5, Locm;->d:Lfnbf;

    invoke-interface {v5, v3}, Lfnbf;->d(I)I

    move-result v5

    if-ne v5, v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Locm;

    iget-object v3, v2, Locm;->d:Lfnbf;

    invoke-interface {v3}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v3

    iput-object v3, v2, Locm;->d:Lfnbf;

    :cond_7
    iget-object v2, v2, Locm;->d:Lfnbf;

    invoke-interface {v2, v1}, Lfnbf;->h(I)V

    :goto_4
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Locm;

    invoke-interface {v0, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public final e(Ljava/util/List;Lolg;)V
    .locals 3

    iget v0, p2, Lolg;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p2, Lolg;->b:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locu;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locu;

    iget v1, p2, Lolg;->b:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locu;

    iget-object v1, v0, Locu;->f:Locj;

    iget v1, v1, Locj;->l:I

    invoke-static {v1}, Loci;->b(I)Loci;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Loci;->a:Loci;

    :cond_1
    iget-object v2, p1, Locu;->f:Locj;

    iget v2, v2, Locj;->l:I

    invoke-static {v2}, Loci;->b(I)Loci;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Loci;->a:Loci;

    :cond_2
    iget v1, v1, Loci;->d:I

    iget v2, v2, Loci;->d:I

    if-le v1, v2, :cond_3

    move-object p1, v0

    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Discarding module entry: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Locr;->g(Ljava/lang/String;)V

    iget-object p1, p1, Locu;->f:Locj;

    new-instance v0, Lnym;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lolg;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lnym;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1, v0}, Locr;->m(Locj;Lnym;)V

    return-void
.end method

.method public final f(Ljava/util/SortedMap;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lolz;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locu;

    iget-object v3, p0, Locr;->k:Ljava/util/List;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    iget v1, v1, Locu;->h:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lolz;

    sget-object v6, Lolz;->a:Lolz;

    iget v6, v5, Lolz;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lolz;->b:I

    iput v1, v5, Lolz;->f:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lolz;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Locr;->l:Ljava/util/Map;

    iget-object v2, v2, Lolz;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected g(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lojh;Ljava/util/Map;Lojh;Lojh;Locn;)V
    .locals 2

    new-instance v0, Ljava/util/BitSet;

    invoke-virtual {p1}, Lerdx;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Locr;->i:Ljava/util/BitSet;

    iput-object p1, p0, Locr;->h:Lojh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Locr;->j:Ljava/util/ArrayList;

    iget-object p1, p0, Locr;->m:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Locr;->m:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object p3, p0, Locr;->s:Lojh;

    sget-object p1, Lfxab;->a:Lfxab;

    invoke-virtual {p1}, Lfxab;->b()Lfxac;

    move-result-object p1

    invoke-interface {p1}, Lfxac;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lojk;->b(Ljava/util/List;)Lojk;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Locr;->u:Lojk;

    invoke-static {p4}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Locr;->p:Lerhf;

    iput-object p5, p0, Locr;->t:Locn;

    iget-object p0, p0, Locr;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
