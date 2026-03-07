.class public abstract Lenlc;
.super Lemec;

# interfaces
.implements Lenll;


# instance fields
.field public q:Z

.field private r:Lenlb;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemec;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected abstract E()J
.end method

.method public final F()Lenlb;
    .locals 4

    iget-object v0, p0, Lenlc;->r:Lenlb;

    if-nez v0, :cond_0

    iget-object v0, p0, Lenlc;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    invoke-virtual {p0}, Lenlc;->E()J

    move-result-wide v1

    const-class v3, Lenlb;

    invoke-virtual {v0, v1, v2, v3}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v0

    check-cast v0, Lenlb;

    iput-object v0, p0, Lenlc;->r:Lenlb;

    :cond_0
    iget-object p0, p0, Lenlc;->r:Lenlb;

    return-object p0
.end method

.method public final I()V
    .locals 3

    new-instance v0, Lenlh;

    invoke-virtual {p0}, Lenlc;->F()Lenlb;

    move-result-object v1

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lenlj;

    iget-object v2, p0, Lenlc;->a:Lemff;

    iget-object v2, v2, Lemff;->j:Lemfh;

    invoke-virtual {v2}, Lemfh;->b()I

    move-result v2

    invoke-direct {v0, v1, v2, p0}, Lenlh;-><init>(Lenlj;ILenlc;)V

    iget v1, v0, Lemiv;->b:I

    const/4 v2, 0x1

    invoke-super {p0, v2}, Lemec;->v(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract aw()Lfmzd;
.end method

.method protected abstract ax()Ljava/util/List;
.end method

.method public final ay()Z
    .locals 2

    invoke-virtual {p0}, Lenlc;->ax()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lenlc;->F()Lenlb;

    move-result-object p0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    iget-object p0, p0, Lenlj;->g:Lbqu;

    invoke-static {p0, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final az()Z
    .locals 0

    iget-boolean p0, p0, Lenlc;->q:Z

    return p0
.end method
