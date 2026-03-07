.class public final Lekj;
.super Ljava/lang/Object;

# interfaces
.implements Lejt;


# instance fields
.field private final a:Leod;


# direct methods
.method public constructor <init>(Leod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekj;->a:Leod;

    return-void
.end method

.method private final b()J
    .locals 6

    iget-object v0, p0, Lekj;->a:Leod;

    invoke-static {v0}, Lekk;->a(Leod;)Leod;

    move-result-object v0

    iget-object v1, v0, Leod;->m:Lekj;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lekj;->em(Lejt;J)J

    move-result-wide v4

    iget-object v0, v0, Leod;->g:Leop;

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object p0

    invoke-virtual {p0, v0, v2, v3}, Leop;->em(Lejt;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ldzs;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()Leop;
    .locals 0

    iget-object p0, p0, Lekj;->a:Leod;

    iget-object p0, p0, Leod;->g:Leop;

    return-object p0
.end method

.method public final em(Lejt;J)J
    .locals 5

    instance-of v0, p1, Lekj;

    if-eqz v0, :cond_1

    check-cast p1, Lekj;

    iget-object p1, p1, Lekj;->a:Leod;

    iget-object v0, p1, Leod;->g:Leop;

    invoke-virtual {v0}, Leop;->ae()V

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object v0

    iget-object v1, p1, Leod;->g:Leop;

    invoke-virtual {v0, v1}, Leop;->V(Leop;)Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Leod;->E(Leod;)J

    move-result-wide v1

    invoke-static {p2, p3}, Lfhv;->b(J)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Lfhu;->d(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lekj;->a:Leod;

    invoke-virtual {p0, v0}, Leod;->E(Leod;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lfhu;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfhu;->b(J)I

    move-result p2

    invoke-static {p0, p1}, Lfhu;->a(J)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p2

    invoke-static {p0, p1}, Ldzt;->a(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lekk;->a(Leod;)Leod;

    move-result-object v0

    invoke-virtual {p1, v0}, Leod;->E(Leod;)J

    move-result-wide v1

    iget-wide v3, v0, Leod;->h:J

    invoke-static {v1, v2, v3, v4}, Lfhu;->d(JJ)J

    move-result-wide v1

    invoke-static {p2, p3}, Lfhv;->b(J)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Lfhu;->d(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lekj;->a:Leod;

    invoke-static {p0}, Lekk;->a(Leod;)Leod;

    move-result-object p3

    invoke-virtual {p0, p3}, Leod;->E(Leod;)J

    move-result-wide v1

    iget-wide v3, p3, Leod;->h:J

    invoke-static {v1, v2, v3, v4}, Lfhu;->d(JJ)J

    move-result-wide v1

    iget-object p0, p3, Leod;->g:Leop;

    invoke-static {p1, p2, v1, v2}, Lfhu;->c(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lfhu;->b(J)I

    move-result p3

    invoke-static {p1, p2}, Lfhu;->a(J)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    invoke-static {p1, p2}, Ldzt;->a(FF)J

    move-result-wide p1

    iget-object p0, p0, Leop;->u:Leop;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p3, v0, Leod;->g:Leop;

    iget-object p3, p3, Leop;->u:Leop;

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p1, p2}, Leop;->em(Lejt;J)J

    move-result-wide p0

    :goto_0
    return-wide p0

    :cond_1
    iget-object v0, p0, Lekj;->a:Leod;

    invoke-static {v0}, Lekk;->a(Leod;)Leod;

    move-result-object v0

    iget-object v1, v0, Leod;->m:Lekj;

    invoke-virtual {p0, v1, p2, p3}, Lekj;->em(Lejt;J)J

    move-result-wide p2

    iget-object p0, v0, Leod;->g:Leop;

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Lejt;->em(Lejt;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ldzs;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lekj;->a:Leod;

    iget v0, p0, Lelj;->a:I

    iget p0, p0, Lelj;->b:I

    invoke-static {v0, p0}, Lfia;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Lejt;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lekj;->em(Lejt;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(J)J
    .locals 3

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object v0

    invoke-direct {p0}, Lekj;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ldzs;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Leop;->i(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(J)J
    .locals 4

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Lekj;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ldzs;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Leop;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(J)J
    .locals 3

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object v0

    invoke-direct {p0}, Lekj;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ldzs;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Leop;->k(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)J
    .locals 2

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Leop;->l(J)J

    move-result-wide p1

    invoke-direct {p0}, Lekj;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ldzs;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(J)J
    .locals 2

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Leop;->m(J)J

    move-result-wide p1

    invoke-direct {p0}, Lekj;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ldzs;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Lejt;Z)Ldzu;
    .locals 0

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Leop;->n(Lejt;Z)Ldzu;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lejt;
    .locals 1

    invoke-virtual {p0}, Lekj;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object p0

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object p0

    iget-object p0, p0, Leop;->u:Leop;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Leod;->m:Lekj;

    :cond_1
    return-object v0
.end method

.method public final q(Lejt;[F)V
    .locals 0

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Leop;->q(Lejt;[F)V

    return-void
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, Lekj;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->r()Z

    move-result p0

    return p0
.end method
