.class public final Lcma;
.super Ljava/lang/Object;

# interfaces
.implements Lclz;
.implements Lekq;


# instance fields
.field private final a:Lclo;

.field private final b:Lels;

.field private final c:Lclq;

.field private final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lclo;Lels;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcma;->a:Lclo;

    iput-object p2, p0, Lcma;->b:Lels;

    iget-object p1, p1, Lclo;->b:Lggey;

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcma;->c:Lclq;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcma;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(IJ)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcma;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcma;->c:Lclq;

    invoke-interface {v0, p1}, Lclq;->g(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcma;->c:Lclq;

    invoke-interface {v1, p1}, Lclq;->f(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcma;->a:Lclo;

    invoke-virtual {v2, p1, v0, v1}, Lclo;->b(ILjava/lang/Object;Ljava/lang/Object;)Lggfn;

    move-result-object v1

    iget-object v2, p0, Lcma;->b:Lels;

    invoke-interface {v2, v0, v1}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lekl;

    invoke-interface {v4, p2, p3}, Lekl;->e(J)Lelj;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcma;->d:Ljava/util/HashMap;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :goto_1
    return-object v0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0}, Lels;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0}, Lels;->ee()F

    move-result p0

    return p0
.end method

.method public final eg(J)F
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1, p2}, Lels;->eg(J)F

    move-result p0

    return p0
.end method

.method public final eh(F)F
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1}, Lels;->eh(F)F

    move-result p0

    return p0
.end method

.method public final ei(I)F
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1}, Lels;->ei(I)F

    move-result p0

    return p0
.end method

.method public final ek(IILjava/util/Map;Lggfj;)Leko;
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1, p2, p3, p4}, Lels;->ek(IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final en(J)F
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1, p2}, Lels;->en(J)F

    move-result p0

    return p0
.end method

.method public final eo(F)F
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1}, Lels;->eo(F)F

    move-result p0

    return p0
.end method

.method public final ep(J)I
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1, p2}, Lels;->ep(J)I

    move-result p0

    return p0
.end method

.method public final eq(F)I
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1}, Lels;->eq(F)I

    move-result p0

    return p0
.end method

.method public final er(J)J
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1, p2}, Lels;->er(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final es(J)J
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1, p2}, Lels;->es(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final et(F)J
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1}, Lels;->et(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final eu(F)J
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1}, Lels;->eu(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ev(IILjava/util/Map;Lggfj;)Leko;
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0, p1, p2, p3, p4}, Lels;->ev(IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final ex()Z
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0}, Lels;->ex()Z

    move-result p0

    return p0
.end method

.method public final p()Lfib;
    .locals 0

    iget-object p0, p0, Lcma;->b:Lels;

    invoke-interface {p0}, Lels;->p()Lfib;

    move-result-object p0

    return-object p0
.end method
