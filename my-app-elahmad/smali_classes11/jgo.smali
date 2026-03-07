.class final Ljgo;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgo;->a:Ljhi;

    return-void
.end method

.method static a(Ljhk;Liyr;FLjhf;Z)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljhk;->q()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Liyr;->e(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljhk;->i()V

    :goto_0
    invoke-virtual {p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljgo;->a:Ljhi;

    invoke-virtual {p0, v1}, Ljhk;->c(Ljhi;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljhk;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljhk;->q()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Ljhk;->h()V

    invoke-virtual {p0}, Ljhk;->q()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    :goto_1
    invoke-virtual {p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v7, p4

    invoke-static/range {v2 .. v7}, Ljgn;->a(Ljhk;Liyr;FLjhf;ZZ)Ljhx;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v7, p4

    invoke-static/range {v2 .. v7}, Ljgn;->a(Ljhk;Liyr;FLjhf;ZZ)Ljhx;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Ljhk;->j()V

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v7, p4

    invoke-static/range {v2 .. v7}, Ljgn;->a(Ljhk;Liyr;FLjhf;ZZ)Ljhx;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljhk;->k()V

    invoke-static {v0}, Ljgo;->b(Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Ljava/util/List;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljhx;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljhx;

    iget v4, v3, Ljhx;->g:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, Ljhx;->h:Ljava/lang/Float;

    iget-object v4, v2, Ljhx;->c:Ljava/lang/Object;

    if-nez v4, :cond_0

    iget-object v3, v3, Ljhx;->b:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iput-object v3, v2, Ljhx;->c:Ljava/lang/Object;

    instance-of v3, v2, Ljbl;

    if-eqz v3, :cond_0

    check-cast v2, Ljbl;

    invoke-virtual {v2}, Ljbl;->a()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhx;

    iget-object v1, v0, Ljhx;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v1, v0, Ljhx;->c:Ljava/lang/Object;

    if-nez v1, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
