.class public final Lenes;
.super Lemiu;


# instance fields
.field public e:Lfkww;

.field public f:Lfkwy;

.field private final g:Lgfxo;

.field private h:Ljava/util/List;

.field private final i:Lener;


# direct methods
.method public constructor <init>(Lener;Lgfxo;)V
    .locals 1

    sget-object v0, Lfkwz;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    sget-object v0, Lfkww;->a:Lfkww;

    iput-object v0, p0, Lenes;->e:Lfkww;

    sget-object v0, Lfkwy;->a:Lfkwy;

    iput-object v0, p0, Lenes;->f:Lfkwy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lenes;->h:Ljava/util/List;

    iput-object p1, p0, Lenes;->i:Lener;

    iput-object p2, p0, Lenes;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 4

    iget-object v0, p0, Lenes;->e:Lfkww;

    sget-object v1, Lfkww;->a:Lfkww;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lenes;->f:Lfkwy;

    sget-object v1, Lfkwy;->a:Lfkwy;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lenes;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lfkwz;->a:Lfkwz;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lfkwz;->a:Lfkwz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lenes;->e:Lfkww;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkwz;

    iget v1, v1, Lfkww;->f:I

    iput v1, v3, Lfkwz;->d:I

    iget v1, v3, Lfkwz;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfkwz;->c:I

    iget-object v1, p0, Lenes;->f:Lfkwy;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkwz;

    iget v1, v1, Lfkwy;->f:I

    iput v1, v3, Lfkwz;->e:I

    iget v1, v3, Lfkwz;->c:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lfkwz;->c:I

    iget-object p0, p0, Lenes;->h:Ljava/util/List;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkwz;

    iget-object v2, v1, Lfkwz;->f:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lfkwz;->f:Lfnbo;

    :cond_5
    iget-object v1, v1, Lfkwz;->f:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkwz;

    :goto_1
    return-object p0
.end method

.method protected final c(Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenes;->g:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot get value with empty fieldReferenceList."

    const-string v2, "BE_PWCV_01"

    invoke-static {v2, v0, v1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkgj;

    iget v1, v1, Lfkgj;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    iget-object p0, p0, Lenes;->g:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown fieldReference number: %d for getValueByFieldReference."

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BE_PWCV_02"

    invoke-static {v0, p0, p1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkgj;

    iget v1, v1, Lfkgj;->b:I

    and-int/2addr v1, v3

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lenes;->g:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Insufficient field reference list to get value from intercept url params"

    const-string v5, "BE_PWCV_03"

    invoke-static {v5, v1, v4}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lenes;->h:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkgj;

    iget v0, v0, Lfkgj;->d:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkwk;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkgj;

    iget p1, p1, Lfkgj;->c:I

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_4

    iget-object p0, p0, Lenes;->g:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown fieldReference number: %d for getFieldReferenceValueFromInterceptUrlParams."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BE_PWCV_04"

    invoke-static {v0, p0, p1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    iget-object p0, v0, Lfkwk;->d:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object p0, v0, Lfkwk;->c:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lenes;->f:Lfkwy;

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lenes;->e:Lfkww;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 2

    check-cast p1, Lfkwz;

    iget v0, p1, Lfkwz;->c:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lfkwz;->d:I

    invoke-static {v1}, Lfkww;->b(I)Lfkww;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lfkww;->a:Lfkww;

    :cond_0
    iput-object v1, p0, Lenes;->e:Lfkww;

    :cond_1
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget v0, p1, Lfkwz;->e:I

    invoke-static {v0}, Lfkwy;->b(I)Lfkwy;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lfkwy;->a:Lfkwy;

    :cond_2
    iput-object v0, p0, Lenes;->f:Lfkwy;

    :cond_3
    iget-object v0, p1, Lfkwz;->f:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lfkwz;->f:Lfnbo;

    iput-object v0, p0, Lenes;->h:Ljava/util/List;

    :cond_4
    iget v0, p1, Lfkwz;->c:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    iget-object p1, p1, Lfkwz;->f:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    :goto_0
    const/4 p1, 0x0

    sget-object v0, Levhp;->e:Levhp;

    invoke-virtual {p0, p1, v0}, Lemiu;->n(Lemej;Levhp;)V

    return-void
.end method

.method final t(Lfkww;)V
    .locals 2

    iget-object v0, p0, Lenes;->e:Lfkww;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lenes;->e:Lfkww;

    iget-object p1, p0, Lenes;->i:Lener;

    sget-object v0, Lfkwu;->b:Lfnau;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lemec;->V(Lfmzz;I)V

    const/4 p1, 0x0

    sget-object v0, Levhp;->f:Levhp;

    invoke-virtual {p0, p1, v0}, Lemiu;->n(Lemej;Levhp;)V

    :cond_0
    return-void
.end method

.method final u(Lemej;Lfkwy;)V
    .locals 2

    iget-object v0, p0, Lenes;->f:Lfkwy;

    if-eq v0, p2, :cond_0

    iput-object p2, p0, Lenes;->f:Lfkwy;

    iget-object p2, p0, Lenes;->i:Lener;

    sget-object v0, Lfkwu;->b:Lfnau;

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Lemec;->V(Lfmzz;I)V

    sget-object p2, Levhp;->f:Levhp;

    invoke-virtual {p0, p1, p2}, Lemiu;->n(Lemej;Levhp;)V

    :cond_0
    return-void
.end method
