.class public final Lenft;
.super Lemnr;

# interfaces
.implements Lemqi;


# instance fields
.field public u:Lenfs;

.field public v:Leluf;

.field public w:Z


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lemec;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final S()V
    .locals 2

    invoke-super {p0}, Lemnr;->S()V

    iget-object v0, p0, Lemnr;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Lenfs;

    invoke-direct {v1, v0}, Lenfs;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenft;->u:Lenfs;

    iget-object v0, p0, Lemnr;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Lelue;

    invoke-direct {v1, v0}, Lelue;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lelue;->a()Leluf;

    move-result-object v0

    iput-object v0, p0, Lenft;->v:Leluf;

    if-nez v0, :cond_0

    const-string p0, "goneFooterButton"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Leluf;->e(I)V

    return-void
.end method

.method protected final X()V
    .locals 3

    invoke-super {p0}, Lemnr;->X()V

    iget-object v0, p0, Lemnr;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemfk;->d(J)V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    const-string v0, "newNode"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfkxp;->b:Lfnau;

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
    const-string p2, "getExtension(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkxp;

    iget-object p1, p1, Lfkxp;->d:Lflgg;

    if-nez p1, :cond_1

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    return-void
.end method

.method public final a(Lfkhg;)V
    .locals 3

    const-string v0, "deviceOrientation"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemnr;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lemfk;->f(JLfkhg;)V

    return-void
.end method

.method public final aA()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lenft;->u:Lenfs;

    const/4 v2, 0x0

    const-string v3, "glifLayoutView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, v0}, Lenfs;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lenft;->u:Lenfs;

    if-nez v0, :cond_1

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lenfs;->setFitsSystemWindows(Z)V

    iget-object p0, p0, Lenft;->u:Lenfs;

    if-nez p0, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object p0
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method

.method public final o()F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method protected final x()Lemfm;
    .locals 1

    new-instance v0, Lemfm;

    invoke-direct {v0, p0, p0}, Lemfm;-><init>(Lemfl;Lenft;)V

    return-object v0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lenft;->u:Lenfs;

    const/4 v0, 0x0

    const-string v1, "glifLayoutView"

    if-nez p1, :cond_0

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/google/android/setupdesign/GlifLayout;->C(Z)V

    iget-object p0, p0, Lenft;->u:Lenfs;

    if-nez p0, :cond_1

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lenfs;->b()V

    return-void
.end method
