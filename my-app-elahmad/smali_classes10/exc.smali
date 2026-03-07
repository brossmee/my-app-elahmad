.class public final Lexc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldwd$c;

.field public final b:Lenp;

.field public final c:Leww;

.field public d:Z

.field public final e:I

.field private final f:Z

.field private g:Lexc;


# direct methods
.method public constructor <init>(Ldwd$c;ZLenp;Leww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexc;->a:Ldwd$c;

    iput-boolean p2, p0, Lexc;->f:Z

    iput-object p3, p0, Lexc;->b:Lenp;

    iput-object p4, p0, Lexc;->c:Leww;

    iget p1, p3, Lenp;->d:I

    iput p1, p0, Lexc;->e:I

    return-void
.end method

.method public static synthetic l(Lexc;ZI)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lexc;->f:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Lexc;->k(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lexc;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lexc;->m(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final o(Lews;Lggfj;)Lexc;
    .locals 5

    new-instance v0, Leww;

    invoke-direct {v0}, Leww;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Leww;->b:Z

    iput-boolean v1, v0, Leww;->c:Z

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexc;

    new-instance v3, Lexc$1;

    invoke-direct {v3, p2}, Lexc$1;-><init>(Lggfj;)V

    new-instance p2, Lenp;

    if-eqz p1, :cond_0

    iget p1, p0, Lexc;->e:I

    const v4, 0x3b9aca00

    goto :goto_0

    :cond_0
    iget p1, p0, Lexc;->e:I

    const v4, 0x77359400

    :goto_0
    add-int/2addr p1, v4

    const/4 v4, 0x1

    invoke-direct {p2, v4, p1}, Lenp;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lexc;-><init>(Ldwd$c;ZLenp;Leww;)V

    iput-boolean v4, v2, Lexc;->d:Z

    iput-object p0, v2, Lexc;->g:Lexc;

    return-object v2
.end method

.method private final p(Leww;)V
    .locals 8

    iget-object v0, p0, Lexc;->c:Leww;

    iget-boolean v0, v0, Leww;->c:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lexc;->n(Lexc;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexc;

    invoke-direct {v2}, Lexc;->q()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lexc;->c:Leww;

    iget-object v3, v3, Leww;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p1, Leww;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v5, v7}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lexl;->b:Lggfn;

    invoke-interface {v7, v6, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, p1, Leww;->a:Ljava/util/Map;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-direct {v2, p1}, Lexc;->p(Leww;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final q()Z
    .locals 1

    iget-boolean v0, p0, Lexc;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lexc;->c:Leww;

    iget-boolean p0, p0, Leww;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final r(Lenp;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Lenp;->n()Ldri;

    move-result-object p1

    iget v0, p1, Ldri;->b:I

    if-lez v0, :cond_3

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lenp;

    invoke-virtual {v2}, Lenp;->an()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lenp;->x:Z

    if-nez v3, :cond_2

    iget-object v3, v2, Lenp;->r:Leom;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Leom;->j(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lexc;->f:Z

    invoke-static {v2, v3}, Lexd;->c(Lenp;Z)Lexc;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2, p2}, Lexc;->r(Lenp;Ljava/util/List;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method private final s(Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, Lexc;->n(Lexc;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexc;

    invoke-direct {v2}, Lexc;->q()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lexc;->c:Leww;

    iget-boolean v3, v3, Leww;->c:Z

    if-nez v3, :cond_1

    invoke-direct {v2, p1}, Lexc;->s(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, Lexc;->d()Leop;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0}, Leop;->r()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Leju;->a(Lejt;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final b()Ldzu;
    .locals 2

    invoke-virtual {p0}, Lexc;->d()Leop;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0}, Leop;->r()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Leju;->c(Lejt;)Ldzu;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ldzu;->a:Ldzu;

    return-object p0
.end method

.method public final c()Ldzu;
    .locals 2

    invoke-virtual {p0}, Lexc;->d()Leop;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0}, Leop;->r()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Leju;->d(Lejt;)Ldzu;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ldzu;->a:Ldzu;

    return-object p0
.end method

.method public final d()Leop;
    .locals 1

    iget-boolean v0, p0, Lexc;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lexc;->g()Lexc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lexc;->d()Leop;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lexc;->b:Lenp;

    invoke-static {v0}, Lexd;->b(Lenp;)Lepm;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lexc;->a:Ldwd$c;

    :goto_0
    const/16 p0, 0x8

    invoke-static {v0, p0}, Lems;->e(Lemr;I)Leop;

    move-result-object p0

    return-object p0
.end method

.method public final e()Leww;
    .locals 3

    invoke-direct {p0}, Lexc;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexc;->c:Leww;

    new-instance v1, Leww;

    invoke-direct {v1}, Leww;-><init>()V

    iget-boolean v2, v0, Leww;->b:Z

    iput-boolean v2, v1, Leww;->b:Z

    iget-boolean v2, v0, Leww;->c:Z

    iput-boolean v2, v1, Leww;->c:Z

    iget-object v2, v1, Leww;->a:Ljava/util/Map;

    iget-object v0, v0, Leww;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {p0, v1}, Lexc;->p(Leww;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Lexc;->c:Leww;

    return-object p0
.end method

.method public final f()Lexc;
    .locals 4

    iget-object v0, p0, Lexc;->b:Lenp;

    iget-object v1, p0, Lexc;->c:Leww;

    new-instance v2, Lexc;

    iget-object p0, p0, Lexc;->a:Ldwd$c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0, v1}, Lexc;-><init>(Ldwd$c;ZLenp;Leww;)V

    return-object v2
.end method

.method public final g()Lexc;
    .locals 3

    iget-object v0, p0, Lexc;->g:Lexc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lexc;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexc;->b:Lenp;

    sget-object v2, Lexc$3;->a:Lexc$3;

    invoke-static {v0, v2}, Lexd;->a(Lenp;Lggfj;)Lenp;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lexc;->b:Lenp;

    sget-object v2, Lexc$4;->a:Lexc$4;

    invoke-static {v0, v2}, Lexd;->a(Lenp;Lggfj;)Lenp;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iget-boolean p0, p0, Lexc;->f:Z

    invoke-static {v0, p0}, Lexd;->c(Lenp;Z)Lexc;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lexc;->l(Lexc;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lexc;->l(Lexc;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lexc;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lexc;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lexc;->b:Lenp;

    sget-object v0, Lexc$2;->a:Lexc$2;

    invoke-static {p0, v0}, Lexd;->a(Lenp;Lggfj;)Lenp;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ZZ)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_1

    iget-object p1, p0, Lexc;->c:Leww;

    iget-boolean p1, p1, Leww;->c:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lggbx;->a:Lggbx;

    return-object p0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lexc;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lexc;->s(Ljava/util/List;)V

    return-object p1

    :cond_2
    invoke-virtual {p0, p2}, Lexc;->m(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m(Z)Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, Lexc;->d:Z

    if-eqz v0, :cond_0

    sget-object p0, Lggbx;->a:Lggbx;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lexc;->b:Lenp;

    invoke-direct {p0, v1, v0}, Lexc;->r(Lenp;Ljava/util/List;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lexc;->c:Leww;

    sget-object v1, Lexf;->a:Lexl;

    sget-object v1, Lexf;->t:Lexl;

    invoke-static {p1, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lews;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lexc;->c:Leww;

    iget-boolean v1, v1, Leww;->b:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lexa;

    invoke-direct {v1, p1}, Lexa;-><init>(Lews;)V

    invoke-direct {p0, p1, v1}, Lexc;->o(Lews;Lggfj;)Lexc;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lexc;->c:Leww;

    sget-object v1, Lexf;->a:Lexl;

    invoke-virtual {p1, v1}, Leww;->d(Lexl;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lexc;->c:Leww;

    iget-boolean v1, p1, Leww;->b:Z

    if-eqz v1, :cond_3

    sget-object v1, Lexf;->a:Lexl;

    invoke-static {p1, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    new-instance v2, Lexb;

    invoke-direct {v2, p1}, Lexb;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lexc;->o(Lews;Lggfj;)Lexc;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {v0, p1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-object v0
.end method
