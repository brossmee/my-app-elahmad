.class public Lenak;
.super Lemnr;


# instance fields
.field protected u:Lemvv;


# direct methods
.method protected constructor <init>(Lemff;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final X()V
    .locals 3

    invoke-super {p0}, Lemnr;->X()V

    iget-object v0, p0, Lenak;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenaj;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    iget-object p0, v0, Lemge;->c:Lbrm;

    invoke-virtual {p0, v1, v2}, Lbrm;->i(J)V

    const/4 p0, 0x0

    iput-object p0, v0, Lemge;->d:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1, v2}, Lemge;->t(J)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lemge;->b:Lemgc;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, v0, Lemge;->b:Lemgc;

    invoke-interface {p0}, Lemgc;->mK()V

    :cond_0
    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 5

    iget-object v0, p0, Lenak;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lenak;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v2, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v3, Lemfu;

    invoke-direct {v3, v0}, Lemfu;-><init>(Lemfv;)V

    new-instance v0, Lemvv;

    invoke-direct {v0, v2, v3}, Lemvv;-><init>(Landroid/content/Context;Lgfxo;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->f(F)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->g(Z)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lemvv;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lemvv;->k:Landroid/widget/ImageView;

    iget-object v2, v0, Lemvv;->k:Landroid/widget/ImageView;

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v2, v0, Lemvv;->k:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lemvv;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lemvv;->addView(Landroid/view/View;)V

    new-instance v2, Lemvu;

    invoke-virtual {v0}, Lemvv;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lemvu;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lemvv;->l:Lemvu;

    iget-object v2, v0, Lemvv;->l:Lemvu;

    invoke-virtual {v0, v2}, Lemvv;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lemvv;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lemvv;->j:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lemvv;->j:Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v2, v0, Lemvv;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Lemvv;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lemvv;->o()V

    iput-object v0, p0, Lenak;->u:Lemvv;

    iget-object v2, p0, Lenak;->a:Lemff;

    iget-object v2, v2, Lemff;->j:Lemfh;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lemfh;->a(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lemvv;->setId(I)V

    iget-object v0, p0, Lenak;->u:Lemvv;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v2

    check-cast v2, Lenaj;

    invoke-virtual {v2}, Lenaj;->bg()F

    move-result v2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v3

    check-cast v3, Lenaj;

    invoke-virtual {v3}, Lenaj;->bl()[F

    move-result-object v3

    iput-object v3, v0, Lemvv;->g:[F

    invoke-static {v2, v3}, Lemvx;->a(F[F)F

    move-result v2

    iput v2, v0, Lemvv;->h:F

    iget-object v0, p0, Lenak;->u:Lemvv;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/16 v4, 0x11

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lenak;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v2

    check-cast v2, Lenaj;

    invoke-virtual {v2}, Lemec;->na()J

    move-result-wide v2

    iget-object v4, v0, Lemge;->c:Lbrm;

    iget-object p0, p0, Lenak;->u:Lemvv;

    invoke-virtual {v4, v2, v3}, Lbrm;->j(J)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, v0, Lemge;->c:Lbrm;

    invoke-virtual {v0, v2, v3, p0}, Lbrm;->h(JLjava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot have more than one presenter per camera component."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final c()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lenak;->u:Lemvv;

    iget-object p0, p0, Lemvv;->j:Landroid/widget/FrameLayout;

    return-object p0
.end method
