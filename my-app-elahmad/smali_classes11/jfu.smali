.class public final Ljfu;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljhi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "x"

    const-string/jumbo v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljfu;->a:Ljhi;

    return-void
.end method

.method public static a(Ljhk;Liyr;)Ljdz;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljhk;->q()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Ljhk;->h()V

    :goto_0
    invoke-virtual {p0}, Ljhk;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljhk;->q()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    :goto_1
    invoke-static {}, Ljhw;->a()F

    move-result v5

    sget-object v6, Ljgs;->a:Ljgs;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Ljgn;->a(Ljhk;Liyr;FLjhf;ZZ)Ljhx;

    move-result-object v1

    new-instance v3, Ljbl;

    invoke-direct {v3, p1, v1}, Ljbl;-><init>(Liyr;Ljhx;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljhk;->j()V

    invoke-static {v0}, Ljgo;->b(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljhx;

    invoke-static {}, Ljhw;->a()F

    move-result v1

    invoke-static {p0, v1}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, Ljhx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p0, Ljdz;

    invoke-direct {p0, v0}, Ljdz;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method static b(Ljhk;Liyr;)Ljeh;
    .locals 8

    invoke-virtual {p0}, Ljhk;->i()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, Ljhk;->q()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    sget-object v4, Ljfu;->a:Ljhi;

    invoke-virtual {p0, v4}, Ljhk;->c(Ljhi;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, Ljhk;->m()V

    invoke-virtual {p0}, Ljhk;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljhk;->q()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, Ljhk;->n()V

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljhk;->q()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Ljhk;->n()V

    :goto_1
    move v0, v6

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Ljfx;->b(Ljhk;Liyr;)Ljdw;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Ljfu;->a(Ljhk;Liyr;)Ljdz;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljhk;->k()V

    if-eqz v0, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Liyr;->e(Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    new-instance p0, Ljed;

    invoke-direct {p0, v2, v3}, Ljed;-><init>(Ljdw;Ljdw;)V

    return-object p0
.end method
