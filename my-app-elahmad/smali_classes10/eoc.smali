.class public abstract Leoc;
.super Lelj;

# interfaces
.implements Leof;
.implements Leoi;


# instance fields
.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lelj$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lelj;-><init>()V

    new-instance v0, Leki;

    invoke-direct {v0, p0}, Leki;-><init>(Leoc;)V

    iput-object v0, p0, Leoc;->l:Lelj$a;

    return-void
.end method

.method protected static final N(Leop;)V
    .locals 2

    iget-object v0, p0, Leop;->t:Leop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leop;->q:Lenp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Leop;->q:Lenp;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leop;->U()Lemi;

    move-result-object p0

    check-cast p0, Lenv$b;

    iget-object p0, p0, Lenv$b;->u:Lemh;

    invoke-virtual {p0}, Lemh;->e()V

    return-void

    :cond_1
    invoke-virtual {p0}, Leop;->U()Lemi;

    move-result-object p0

    invoke-interface {p0}, Lemi;->h()Lemi;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lenv$b;

    iget-object p0, p0, Lenv$b;->u:Lemh;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lemh;->e()V

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract G()J
.end method

.method public abstract H()Lejt;
.end method

.method public abstract I()Leko;
.end method

.method public abstract J()Leoc;
.end method

.method public final K(Leko;)V
    .locals 1

    new-instance v0, Lepj;

    invoke-direct {v0, p1, p0}, Lepj;-><init>(Leko;Leoc;)V

    iget-boolean p0, p0, Leoc;->k:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lepj;->a:Leko;

    invoke-interface {p0}, Leko;->o()V

    return-void
.end method

.method public abstract L()V
.end method

.method public abstract M()Z
.end method

.method public final synthetic eg(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eh(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ei(I)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final ej(Leja;)I
    .locals 2

    invoke-virtual {p0}, Leoc;->M()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Leoc;->s(Leja;)I

    move-result v0

    if-eq v0, v1, :cond_2

    instance-of p1, p1, Lelu;

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lelj;->e:J

    invoke-static {p0, p1}, Lfhu;->a(J)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lelj;->e:J

    invoke-static {p0, p1}, Lfhu;->b(J)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method public final ek(IILjava/util/Map;Lggfj;)Leko;
    .locals 7

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " x "

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v2, "Size("

    invoke-static {p2, p1, v2, v0, v1}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Leoc$1;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Leoc$1;-><init>(IILjava/util/Map;Lggfj;Leoc;)V

    return-object v0
.end method

.method public final synthetic en(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eo(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ep(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final synthetic eq(F)I
    .locals 0

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final synthetic er(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic es(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic et(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic eu(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic ev(IILjava/util/Map;Lggfj;)Leko;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lekp;->a(Lekq;IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final ew(Z)V
    .locals 0

    iput-boolean p1, p0, Leoc;->i:Z

    return-void
.end method

.method public ex()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract s(Leja;)I
.end method
