.class public abstract Lemh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemi;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/Map;

.field private i:Lemi;


# direct methods
.method public constructor <init>(Lemi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemh;->a:Lemi;

    const p1, 0x1

    iput-boolean p1, p0, Lemh;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lemh;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected abstract a(Leop;Leja;)I
.end method

.method protected abstract b(Leop;J)J
.end method

.method protected abstract c(Leop;)Ljava/util/Map;
.end method

.method public final d(Leja;ILeop;)V
    .locals 2

    int-to-float p2, p2

    invoke-static {p2, p2}, Ldzt;->a(FF)J

    move-result-wide v0

    :cond_0
    :goto_0
    invoke-virtual {p0, p3, v0, v1}, Lemh;->b(Leop;J)J

    move-result-wide v0

    iget-object p3, p3, Leop;->u:Leop;

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lemh;->a:Lemi;

    invoke-interface {p2}, Lemi;->i()Leop;

    move-result-object p2

    invoke-static {p3, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, Lemh;->c(Leop;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p1}, Lemh;->a(Leop;Leja;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2, p2}, Ldzt;->a(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lejm;

    if-eqz p2, :cond_2

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result p2

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result p2

    :goto_1
    iget-object p3, p0, Lemh;->h:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lemh;->h:Ljava/util/Map;

    invoke-static {p0, p1}, Lggce;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, Leja;->a:Lggfn;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p0, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lemh;->b:Z

    iget-object v0, p0, Lemh;->a:Lemi;

    invoke-interface {v0}, Lemi;->h()Lemi;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lemh;->c:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lemi;->m()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lemh;->e:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lemh;->d:Z

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v0}, Lemi;->l()V

    :cond_3
    :goto_0
    iget-boolean v1, p0, Lemh;->f:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lemh;->a:Lemi;

    invoke-interface {v1}, Lemi;->m()V

    :cond_4
    iget-boolean v1, p0, Lemh;->g:Z

    if-eqz v1, :cond_5

    iget-object p0, p0, Lemh;->a:Lemi;

    invoke-interface {p0}, Lemi;->l()V

    :cond_5
    invoke-interface {v0}, Lemi;->g()Lemh;

    move-result-object p0

    invoke-virtual {p0}, Lemh;->e()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lemh;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Lemh$1;

    invoke-direct {v0, p0}, Lemh$1;-><init>(Lemh;)V

    iget-object v1, p0, Lemh;->a:Lemi;

    invoke-interface {v1, v0}, Lemi;->j(Lggfj;)V

    iget-object v0, p0, Lemh;->a:Lemi;

    invoke-interface {v0}, Lemi;->i()Leop;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemh;->c(Leop;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lemh;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemh;->b:Z

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lemh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemh;->a:Lemi;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lemh;->a:Lemi;

    invoke-interface {v0}, Lemi;->h()Lemi;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lemi;->g()Lemh;

    move-result-object v0

    iget-object v0, v0, Lemh;->i:Lemi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lemi;->g()Lemh;

    move-result-object v1

    invoke-virtual {v1}, Lemh;->i()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    iget-object v0, p0, Lemh;->i:Lemi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lemi;->g()Lemh;

    move-result-object v1

    invoke-virtual {v1}, Lemh;->i()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Lemi;->h()Lemi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lemi;->g()Lemh;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lemh;->g()V

    :cond_3
    invoke-interface {v0}, Lemi;->h()Lemi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lemi;->g()Lemh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lemh;->i:Lemi;

    goto :goto_0

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_0
    iput-object v0, p0, Lemh;->i:Lemi;

    :cond_6
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lemh;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemh;->c:Z

    iput-boolean v0, p0, Lemh;->e:Z

    iput-boolean v0, p0, Lemh;->d:Z

    iput-boolean v0, p0, Lemh;->f:Z

    iput-boolean v0, p0, Lemh;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lemh;->i:Lemi;

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lemh;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lemh;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lemh;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lemh;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Lemh;->g()V

    iget-object p0, p0, Lemh;->i:Lemi;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
