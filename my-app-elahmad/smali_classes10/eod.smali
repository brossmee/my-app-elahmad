.class public abstract Leod;
.super Leoc;

# interfaces
.implements Lekl;


# instance fields
.field private f:Ljava/util/Map;

.field public final g:Leop;

.field public h:J

.field public final m:Lekj;

.field public final n:Ljava/util/Map;

.field private o:Leko;


# direct methods
.method public constructor <init>(Leop;)V
    .locals 2

    invoke-direct {p0}, Leoc;-><init>()V

    iput-object p1, p0, Leod;->g:Leop;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leod;->h:J

    new-instance p1, Lekj;

    invoke-direct {p1, p0}, Lekj;-><init>(Leod;)V

    iput-object p1, p0, Leod;->m:Lekj;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leod;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A()Lemi;
    .locals 0

    iget-object p0, p0, Leod;->g:Leop;

    iget-object p0, p0, Leop;->q:Lenp;

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->s:Lenv$a;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final C(J)V
    .locals 2

    iget-wide v0, p0, Leod;->h:J

    invoke-static {v0, v1, p1, p2}, Lfhu;->f(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Leod;->h:J

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object p1

    iget-object p1, p1, Lenp;->s:Lenv;

    iget-object p1, p1, Lenv;->s:Lenv$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lenv$a;->p()V

    :cond_0
    iget-object p1, p0, Leod;->g:Leop;

    invoke-static {p1}, Leod;->N(Leop;)V

    :cond_1
    iget-boolean p1, p0, Leoc;->k:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Leod;->I()Leko;

    move-result-object p1

    invoke-virtual {p0, p1}, Leoc;->K(Leko;)V

    :cond_2
    return-void
.end method

.method public final D(Leko;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Leko;->k()I

    move-result v0

    invoke-interface {p1}, Leko;->j()I

    move-result v1

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lelj;->w(J)V

    sget-object v0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lelj;->w(J)V

    :cond_1
    iget-object v0, p0, Leod;->o:Leko;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Leod;->f:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, Leko;->m()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, Leko;->m()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Leod;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Leod;->A()Lemi;

    move-result-object v0

    check-cast v0, Lenv$a;

    iget-object v0, v0, Lenv$a;->q:Lemh;

    invoke-virtual {v0}, Lemh;->e()V

    iget-object v0, p0, Leod;->f:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Leod;->f:Ljava/util/Map;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Leko;->m()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, Leod;->o:Leko;

    return-void
.end method

.method public final E(Leod;)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Leoc;->i:Z

    iget-wide v2, p0, Leod;->h:J

    invoke-static {v0, v1, v2, v3}, Lfhu;->d(JJ)J

    move-result-wide v0

    iget-object p0, p0, Leod;->g:Leop;

    iget-object p0, p0, Leop;->u:Leop;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final G()J
    .locals 2

    iget-wide v0, p0, Leod;->h:J

    return-wide v0
.end method

.method public final H()Lejt;
    .locals 0

    iget-object p0, p0, Leod;->m:Lekj;

    return-object p0
.end method

.method public final I()Leko;
    .locals 1

    iget-object p0, p0, Leod;->o:Leko;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J()Leoc;
    .locals 0

    iget-object p0, p0, Leod;->g:Leop;

    iget-object p0, p0, Leop;->t:Leop;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L()V
    .locals 4

    iget-wide v0, p0, Leod;->h:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Leod;->ef(JFLggfj;)V

    return-void
.end method

.method public final M()Z
    .locals 0

    iget-object p0, p0, Leod;->o:Leko;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public a(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Leod;->g:Leop;

    invoke-virtual {p0}, Leop;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Leod;->g:Leop;

    invoke-virtual {p0}, Leop;->ee()F

    move-result p0

    return p0
.end method

.method protected final ef(JFLggfj;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leod;->C(J)V

    iget-boolean p1, p0, Leoc;->j:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Leod;->y()V

    return-void
.end method

.method public final el()Lenp;
    .locals 0

    iget-object p0, p0, Leod;->g:Leop;

    iget-object p0, p0, Leop;->q:Lenp;

    return-object p0
.end method

.method public final ex()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leod;->g:Leop;

    invoke-virtual {p0}, Lelj;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lfib;
    .locals 0

    iget-object p0, p0, Leod;->g:Leop;

    invoke-virtual {p0}, Leop;->p()Lfib;

    move-result-object p0

    return-object p0
.end method

.method protected y()V
    .locals 0

    invoke-virtual {p0}, Leod;->I()Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->n()V

    return-void
.end method

.method public final z()J
    .locals 2

    iget v0, p0, Lelj;->a:I

    iget p0, p0, Lelj;->b:I

    invoke-static {v0, p0}, Lfia;->a(II)J

    move-result-wide v0

    return-wide v0
.end method
