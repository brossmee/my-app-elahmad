.class public final Lnbg;
.super Lnbh;

# interfaces
.implements Lncd;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnbh;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnbg;->a:Z

    return-void
.end method


# virtual methods
.method public final a(FF)Lncb;
    .locals 1

    iget-object v0, p0, Lnbg;->u:Lnbu;

    if-nez v0, :cond_0

    const-string p0, "MPAndroidChart"

    const-string p1, "Can\'t select by touch. No data set."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnbj;->Q:Lnca;

    invoke-virtual {p0, p1, p2}, Lnca;->b(FF)Lncb;

    move-result-object p0

    return-object p0
.end method

.method protected final b()V
    .locals 5

    iget-object v0, p0, Lnbg;->B:Lnbp;

    iget-object v1, p0, Lnbg;->u:Lnbu;

    iget v2, v1, Lnbu;->d:F

    iget v1, v1, Lnbu;->c:F

    iget-boolean v3, v0, Lnbk;->u:Z

    if-eqz v3, :cond_0

    iget v2, v0, Lnbk;->x:F

    goto :goto_0

    :cond_0
    iget v3, v0, Lnbk;->s:F

    sub-float/2addr v2, v3

    :goto_0
    iget-boolean v3, v0, Lnbk;->v:Z

    if-eqz v3, :cond_1

    iget v1, v0, Lnbk;->w:F

    goto :goto_1

    :cond_1
    iget v3, v0, Lnbk;->t:F

    add-float/2addr v1, v3

    :goto_1
    sub-float v3, v1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    const/high16 v3, -0x40800000    # -1.0f

    add-float/2addr v2, v3

    :cond_2
    iput v2, v0, Lnbk;->x:F

    iput v1, v0, Lnbk;->w:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v0, Lnbk;->y:F

    iget-object v0, p0, Lnbg;->l:Lnbq;

    iget-object v1, p0, Lnbg;->u:Lnbu;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnbu;->e(I)F

    move-result v1

    iget-object v3, p0, Lnbg;->u:Lnbu;

    invoke-virtual {v3, v2}, Lnbu;->d(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnbq;->k(FF)V

    iget-object v0, p0, Lnbg;->m:Lnbq;

    iget-object v1, p0, Lnbg;->u:Lnbu;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lnbu;->e(I)F

    move-result v1

    iget-object p0, p0, Lnbg;->u:Lnbu;

    invoke-virtual {p0, v2}, Lnbu;->d(I)F

    move-result p0

    invoke-virtual {v0, v1, p0}, Lnbq;->k(FF)V

    return-void
.end method

.method protected final c()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnbj;->setWillNotDraw(Z)V

    new-instance v0, Lnbe;

    sget v1, Lnbi;->a:I

    invoke-direct {v0}, Lnbe;-><init>()V

    iput-object v0, p0, Lnbj;->K:Lnbe;

    invoke-virtual {p0}, Lnbj;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    sput v0, Lncv;->b:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    sput v0, Lncv;->c:I

    const-string v0, "MPChartLib-Utils"

    const-string v1, "Utils.init(...) PROVIDED CONTEXT OBJECT IS NULL"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    sput v2, Lncv;->b:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    sput v1, Lncv;->c:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lncv;->a:Landroid/util/DisplayMetrics;

    :goto_0
    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Lncv;->a(F)F

    move-result v0

    iput v0, p0, Lnbj;->O:F

    new-instance v0, Lnbm;

    invoke-direct {v0}, Lnbm;-><init>()V

    iput-object v0, p0, Lnbj;->D:Lnbm;

    new-instance v0, Lnbn;

    invoke-direct {v0}, Lnbn;-><init>()V

    iput-object v0, p0, Lnbj;->E:Lnbn;

    iget-object v0, p0, Lnbj;->J:Lncw;

    new-instance v1, Lncl;

    iget-object v2, p0, Lnbj;->E:Lnbn;

    invoke-direct {v1, v0, v2}, Lncl;-><init>(Lncw;Lnbn;)V

    iput-object v1, p0, Lnbj;->H:Lncl;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lnbj;->B:Lnbp;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnbj;->z:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnbj;->A:Landroid/graphics/Paint;

    iget-object v0, p0, Lnbj;->A:Landroid/graphics/Paint;

    const/16 v2, 0xbd

    const/16 v3, 0x33

    const/16 v4, 0xf7

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lnbj;->A:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lnbj;->A:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lncv;->a(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v0, Lnbq;

    invoke-direct {v0, v1}, Lnbq;-><init>(I)V

    iput-object v0, p0, Lnbh;->l:Lnbq;

    new-instance v0, Lnbq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnbq;-><init>(I)V

    iput-object v0, p0, Lnbh;->m:Lnbq;

    iget-object v0, p0, Lnbh;->J:Lncw;

    new-instance v1, Lncu;

    invoke-direct {v1, v0}, Lncu;-><init>(Lncw;)V

    iput-object v1, p0, Lnbh;->p:Lncu;

    iget-object v0, p0, Lnbh;->J:Lncw;

    new-instance v1, Lncu;

    invoke-direct {v1, v0}, Lncu;-><init>(Lncw;)V

    iput-object v1, p0, Lnbh;->q:Lncu;

    iget-object v0, p0, Lnbh;->J:Lncw;

    new-instance v1, Lnco;

    iget-object v2, p0, Lnbh;->l:Lnbq;

    iget-object v3, p0, Lnbh;->p:Lncu;

    invoke-direct {v1, v0, v2, v3}, Lnco;-><init>(Lncw;Lnbq;Lncu;)V

    iput-object v1, p0, Lnbh;->n:Lnco;

    iget-object v0, p0, Lnbh;->J:Lncw;

    new-instance v1, Lnco;

    iget-object v2, p0, Lnbh;->m:Lnbq;

    iget-object v3, p0, Lnbh;->q:Lncu;

    invoke-direct {v1, v0, v2, v3}, Lnco;-><init>(Lncw;Lnbq;Lncu;)V

    iput-object v1, p0, Lnbh;->o:Lnco;

    iget-object v0, p0, Lnbh;->J:Lncw;

    new-instance v1, Lncn;

    iget-object v2, p0, Lnbh;->B:Lnbp;

    iget-object v3, p0, Lnbh;->p:Lncu;

    invoke-direct {v1, v0, v2, v3}, Lncn;-><init>(Lncw;Lnbp;Lncu;)V

    iput-object v1, p0, Lnbh;->r:Lncn;

    new-instance v0, Lnca;

    invoke-direct {v0, p0}, Lnca;-><init>(Lncd;)V

    iput-object v0, p0, Lnbj;->Q:Lnca;

    iget-object v0, p0, Lnbh;->J:Lncw;

    new-instance v1, Lnci;

    iget-object v0, v0, Lncw;->a:Landroid/graphics/Matrix;

    invoke-direct {v1, p0, v0}, Lnci;-><init>(Lnbh;Landroid/graphics/Matrix;)V

    iput-object v1, p0, Lnbh;->F:Lnci;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnbh;->i:Landroid/graphics/Paint;

    iget-object v0, p0, Lnbh;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lnbh;->i:Landroid/graphics/Paint;

    const/16 v1, 0xf0

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnbh;->j:Landroid/graphics/Paint;

    iget-object v0, p0, Lnbh;->j:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lnbh;->j:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lnbh;->j:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lncv;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Lnck;

    iget-object v1, p0, Lnbg;->K:Lnbe;

    iget-object v2, p0, Lnbg;->J:Lncw;

    invoke-direct {v0, p0, v1, v2}, Lnck;-><init>(Lnbg;Lnbe;Lncw;)V

    iput-object v0, p0, Lnbg;->I:Lnck;

    new-instance v0, Lnbz;

    invoke-direct {v0, p0}, Lnbz;-><init>(Lnbg;)V

    iput-object v0, p0, Lnbj;->Q:Lnca;

    iget-object p0, p0, Lnbj;->B:Lnbp;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lnbk;->s:F

    iput v0, p0, Lnbk;->t:F

    return-void
.end method
