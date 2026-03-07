.class final Leke$b;
.super Ljava/lang/Object;

# interfaces
.implements Lels;
.implements Lekq;


# instance fields
.field final synthetic a:Leke;

.field private final synthetic b:Leke$c;


# direct methods
.method public constructor <init>(Leke;)V
    .locals 0

    iput-object p1, p0, Leke$b;->a:Leke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Leke;->h:Leke$c;

    iput-object p1, p0, Leke$b;->b:Leke$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggfn;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Leke$b;->a:Leke;

    iget-object v0, v0, Leke;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lenp;->D()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Leke$b;->a:Leke;

    iget-object v0, p0, Leke;->l:Ldri;

    iget v1, v0, Ldri;->b:I

    iget v2, p0, Leke;->e:I

    if-lt v1, v2, :cond_7

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, p1}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2, p1}, Ldri;->d(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v0, p0, Leke;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Leke;->e:I

    iget-object v0, p0, Leke;->j:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, Leke;->d(Ljava/lang/Object;Lggfn;)Lelr$a;

    move-result-object p2

    iget-object v0, p0, Leke;->k:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Leke;->a:Lenp;

    invoke-virtual {p2}, Lenp;->q()Lenp$a;

    move-result-object p2

    sget-object v0, Lenp$a;->c:Lenp$a;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Leke;->a:Lenp;

    invoke-virtual {p2, v1}, Lenp;->aa(Z)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Leke;->a:Lenp;

    const/4 v0, 0x6

    invoke-static {p2, v1, v0}, Lenp;->av(Lenp;ZI)V

    :cond_4
    :goto_2
    iget-object p0, p0, Leke;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenp;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    invoke-virtual {p0}, Lenv$b;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p1, :cond_6

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenv$b;

    iget-object v0, v0, Lenv$b;->D:Lenv;

    iput-boolean v1, v0, Lenv;->b:Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, Lggbx;->a:Lggbx;

    :cond_6
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    iget p0, p0, Leke$c;->b:F

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    iget p0, p0, Leke$c;->c:F

    return p0
.end method

.method public final eg(J)F
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final eh(F)F
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final ei(I)F
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final ek(IILjava/util/Map;Lggfj;)Leko;
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-virtual {p0, p1, p2, p3, p4}, Leke$c;->ek(IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final en(J)F
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final eo(F)F
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final ep(J)I
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final eq(F)I
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final er(J)J
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final es(J)J
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final et(F)J
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final eu(F)J
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ev(IILjava/util/Map;Lggfj;)Leko;
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-static {p0, p1, p2, p3, p4}, Lekp;->a(Lekq;IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final ex()Z
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    invoke-virtual {p0}, Leke$c;->ex()Z

    move-result p0

    return p0
.end method

.method public final p()Lfib;
    .locals 0

    iget-object p0, p0, Leke$b;->b:Leke$c;

    iget-object p0, p0, Leke$c;->a:Lfib;

    return-object p0
.end method
