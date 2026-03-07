.class final Leke$c;
.super Ljava/lang/Object;

# interfaces
.implements Lels;


# instance fields
.field public a:Lfib;

.field public b:F

.field public c:F

.field final synthetic d:Leke;


# direct methods
.method public constructor <init>(Leke;)V
    .locals 0

    iput-object p1, p0, Leke$c;->d:Leke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lfib;->b:Lfib;

    iput-object p1, p0, Leke$c;->a:Lfib;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggfn;)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Leke$c;->d:Leke;

    invoke-virtual {p0}, Leke;->i()V

    iget-object v0, p0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->q()Lenp$a;

    move-result-object v0

    sget-object v1, Lenp$a;->a:Lenp$a;

    if-eq v0, v1, :cond_0

    sget-object v1, Lenp$a;->c:Lenp$a;

    if-eq v0, v1, :cond_0

    sget-object v1, Lenp$a;->b:Lenp$a;

    if-eq v0, v1, :cond_0

    sget-object v1, Lenp$a;->d:Lenp$a;

    if-eq v0, v1, :cond_0

    const-string v1, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v1}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Leke;->g:Ljava/util/HashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p0, Leke;->j:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenp;

    if-eqz v2, :cond_2

    iget v3, p0, Leke;->n:I

    if-gtz v3, :cond_1

    const-string v3, "Check failed."

    invoke-static {v3}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    iget v3, p0, Leke;->n:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Leke;->n:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Leke;->f(Ljava/lang/Object;)Lenp;

    move-result-object v2

    if-nez v2, :cond_3

    iget v2, p0, Leke;->d:I

    invoke-virtual {p0, v2}, Leke;->e(I)Lenp;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Leke;->a:Lenp;

    check-cast v2, Lenp;

    invoke-virtual {v1}, Lenp;->F()Ljava/util/List;

    move-result-object v1

    iget v3, p0, Leke;->d:I

    invoke-static {v1, v3}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Leke;->a:Lenp;

    invoke-virtual {v1}, Lenp;->F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v3, p0, Leke;->d:I

    if-lt v1, v3, :cond_5

    if-eq v3, v1, :cond_6

    invoke-virtual {p0, v1, v3}, Leke;->l(II)V

    goto :goto_1

    :cond_5
    const-string p0, "Key \""

    const-string p2, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-static {p1, p0, p2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    iget v1, p0, Leke;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Leke;->d:I

    invoke-virtual {p0, v2, p1, p2}, Leke;->k(Lenp;Ljava/lang/Object;Lggfn;)V

    sget-object p0, Lenp$a;->a:Lenp$a;

    if-eq v0, p0, :cond_8

    sget-object p0, Lenp$a;->c:Lenp$a;

    if-ne v0, p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lenp;->C()Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v2}, Lenp;->D()Ljava/util/List;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public final ed()F
    .locals 0

    iget p0, p0, Leke$c;->b:F

    return p0
.end method

.method public final ee()F
    .locals 0

    iget p0, p0, Leke$c;->c:F

    return p0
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

.method public final ek(IILjava/util/Map;Lggfj;)Leko;
    .locals 8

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
    iget-object v6, p0, Leke$c;->d:Leke;

    new-instance v0, Leke$c$1;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p0

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Leke$c$1;-><init>(IILjava/util/Map;Leke$c;Leke;Lggfj;)V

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

.method public final ex()Z
    .locals 2

    iget-object v0, p0, Leke$c;->d:Leke;

    iget-object v0, v0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->q()Lenp$a;

    move-result-object v0

    sget-object v1, Lenp$a;->d:Lenp$a;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Leke$c;->d:Leke;

    iget-object p0, p0, Leke;->a:Lenp;

    invoke-virtual {p0}, Lenp;->q()Lenp$a;

    move-result-object p0

    sget-object v0, Lenp$a;->b:Lenp$a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final p()Lfib;
    .locals 0

    iget-object p0, p0, Leke$c;->a:Lfib;

    return-object p0
.end method
