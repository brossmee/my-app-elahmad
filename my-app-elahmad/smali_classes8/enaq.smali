.class public final Lenaq;
.super Lenaj;

# interfaces
.implements Lenrg;
.implements Lenrd;


# instance fields
.field private E:Lfkme;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenaj;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method public final E(Lenre;)V
    .locals 2

    iget-boolean v0, p1, Lenre;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenaq;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->b:Looo;

    new-instance v1, Lenam;

    invoke-direct {v1, p0, p1}, Lenam;-><init>(Lenaq;Lenre;)V

    invoke-virtual {v0, v1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F(I)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lemiw;->aF(II)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lenaj;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkme;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkme;

    iput-object p1, p0, Lenaq;->E:Lfkme;

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lenaq;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->b:Looo;

    new-instance v1, Lenap;

    invoke-direct {v1, p0}, Lenap;-><init>(Lenaq;)V

    invoke-virtual {v0, v1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenas;

    if-nez p0, :cond_0

    new-instance p0, Lenas;

    invoke-direct {p0}, Lenas;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqx;

    iget v3, v2, Lenqx;->b:I

    iget v4, v2, Lenqx;->a:I

    mul-int v5, v3, v4

    int-to-float v6, v4

    int-to-float v7, v3

    const/16 v8, 0x3c0

    if-gt v3, v8, :cond_0

    const/16 v3, 0x500

    if-gt v4, v3, :cond_0

    div-float v3, v6, v7

    if-gt v5, v1, :cond_1

    if-ne v5, v1, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v6, v4, v3

    sub-float/2addr v4, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v6, v4

    if-gez v4, :cond_0

    :cond_1
    move-object v0, v2

    move p1, v3

    move v1, v5

    goto :goto_0

    :cond_2
    const-string p0, "No suitable size found."

    invoke-static {v0, p0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenqx;

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method protected final bg()F
    .locals 0

    const p0, 0x3fcafa98

    return p0
.end method

.method public final bh()Lenai;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenai;

    return-object p0
.end method

.method protected final bj()V
    .locals 12

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lenaq;->F(I)V

    iget-object v0, p0, Lenaq;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    const v1, 0x3fcafa98

    invoke-virtual {p0}, Lenaq;->bl()[F

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lemge;->g(F[F)Lgfxo;

    move-result-object v5

    iget-object v1, p0, Lenaq;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {}, Lemjl;->a()Lemjm;

    move-result-object v7

    new-instance v3, Lenan;

    invoke-direct {v3, v0}, Lenan;-><init>(Lemge;)V

    new-instance v4, Lenao;

    invoke-direct {v4, v0}, Lenao;-><init>(Lemge;)V

    new-instance v6, Lenuv;

    invoke-direct {v6}, Lenuv;-><init>()V

    iget-object v0, p0, Lenaq;->a:Lemff;

    new-instance v8, Lensf;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    new-instance v0, Lensy;

    invoke-direct {v0}, Lensy;-><init>()V

    invoke-direct {v8, v1, v0, v7}, Lensf;-><init>(Landroid/content/Context;Lensz;Lenvr;)V

    new-instance v9, Lemgu;

    invoke-direct {v9, v1}, Lemgu;-><init>(Landroid/content/Context;)V

    move-object v10, p0

    move-object v11, p0

    invoke-static/range {v3 .. v11}, Lenrb;->a(Lgfxo;Lgfxo;Lgfxo;Lenuw;Lenvr;Lensf;Lenvq;Lenrg;Lenrd;)Lentc;

    move-result-object v0

    iput-object v0, p0, Lenaj;->C:Lentc;

    invoke-virtual {v0}, Lentc;->e()V

    return-void
.end method

.method protected final bk()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final bl()[F
    .locals 5

    iget-object p0, p0, Lenaq;->E:Lfkme;

    iget v0, p0, Lfkme;->c:F

    iget v1, p0, Lfkme;->d:F

    iget v2, p0, Lfkme;->e:F

    iget p0, p0, Lfkme;->f:F

    const/4 v3, 0x4

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const v0, 0x1

    aput v1, v3, v0

    const/4 v0, 0x2

    aput v2, v3, v0

    const/4 v0, 0x3

    aput p0, v3, v0

    return-object v3
.end method

.method protected final bm()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final nc()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
