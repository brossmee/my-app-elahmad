.class public Laoek;
.super Lgta;


# instance fields
.field private final A:Ljava/lang/String;

.field public final a:Laoes;

.field public final b:Laotl;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lgri;

.field public final g:Lgrd;

.field public final h:Lgri;

.field public final i:Lgrd;

.field public final j:Lbftw;

.field public final k:Lgrd;

.field public final l:Lgri;

.field public final m:Lgrd;

.field public final n:Lgri;

.field public final o:Lgrd;

.field public final p:Lgri;

.field public final q:Lgrd;

.field public final r:Lbftw;

.field public final s:Lgrd;

.field public final t:Lbftw;

.field public final u:Lgrd;

.field public final v:Lbftw;

.field public final w:Lgrd;

.field public final x:Lbftw;

.field public final z:Lgrd;


# direct methods
.method public constructor <init>(Laosm;Lanyt;Laoes;Laotl;Ljava/lang/String;)V
    .locals 4

    const-string v0, "passwordDataRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passwordMover"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userMetricsRepository"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p3, p0, Laoek;->a:Laoes;

    iput-object p4, p0, Laoek;->b:Laotl;

    iput-object p5, p0, Laoek;->A:Ljava/lang/String;

    iget-object p1, p1, Laosm;->f:Lgrd;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoog;

    if-eqz p1, :cond_1

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    if-eqz p1, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfacw;

    iget-object p5, p4, Lfacw;->c:Lerfs;

    const-string v0, "getCredentialGroups(...)"

    invoke-static {p5, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p5, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p5}, Lerfs;->F()Lerrh;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfadg;

    iget-object v2, p4, Lfacw;->b:Lfoxw;

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {p3, v0}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    sget-object p3, Lggbx;->a:Lggbx;

    :cond_2
    iput-object p3, p0, Laoek;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p4, 0x0

    :goto_2
    const/4 p5, 0x1

    if-ge p4, p1, :cond_3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    iput-object p3, p0, Laoek;->d:Ljava/util/List;

    invoke-virtual {p2}, Lanyt;->a()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Laoek;->A:Ljava/lang/String;

    invoke-static {p1, p2}, Lggbt;->S(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laoek;->e:Ljava/util/List;

    new-instance p2, Lgri;

    iget-object p4, p0, Laoek;->c:Ljava/util/List;

    invoke-static {p4, p3}, Laoec;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Laoek;->f:Lgri;

    iput-object p2, p0, Laoek;->g:Lgrd;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Laoek;->h:Lgri;

    iput-object p2, p0, Laoek;->i:Lgrd;

    new-instance p2, Lbftw;

    invoke-direct {p2}, Lbftw;-><init>()V

    iput-object p2, p0, Laoek;->j:Lbftw;

    iput-object p2, p0, Laoek;->k:Lgrd;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Laoek;->l:Lgri;

    iput-object p2, p0, Laoek;->m:Lgrd;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Laoek;->n:Lgri;

    iput-object p2, p0, Laoek;->o:Lgrd;

    new-instance p2, Lgri;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p5, :cond_4

    sget-object p1, Laoed;->a:Laoed;

    goto :goto_3

    :cond_4
    sget-object p1, Laoed;->b:Laoed;

    :goto_3
    invoke-direct {p2, p1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Laoek;->p:Lgri;

    iput-object p2, p0, Laoek;->q:Lgrd;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Laoek;->r:Lbftw;

    iput-object p1, p0, Laoek;->s:Lgrd;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Laoek;->t:Lbftw;

    iput-object p1, p0, Laoek;->u:Lgrd;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Laoek;->v:Lbftw;

    iput-object p1, p0, Laoek;->w:Lgrd;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Laoek;->x:Lbftw;

    iput-object p1, p0, Laoek;->z:Lgrd;

    iget-object p0, p0, Laoek;->b:Laotl;

    sget-object p1, Lfaja;->NH:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->c(Lfaja;)V

    return-void
.end method

.method public static final b(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Laoej;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Laoej;-><init>(Laoek;Ljava/lang/String;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
