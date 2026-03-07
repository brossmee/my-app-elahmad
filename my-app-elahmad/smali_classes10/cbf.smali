.class public final Lcbf;
.super Ldwd$c;

# interfaces
.implements Lenb;
.implements Lemz;
.implements Lepm;
.implements Leox;


# instance fields
.field private A:Lfhz;

.field public a:Lggfj;

.field public b:Lggfj;

.field public c:F

.field public d:Z

.field public e:J

.field public f:F

.field public g:F

.field public h:Z

.field public i:Lcbt;

.field public j:Landroid/view/View;

.field public k:Lfhh;

.field public l:Lcbs;

.field public final m:Ldor;

.field public n:J

.field public o:Lggqt;

.field private z:Ldqt;


# direct methods
.method public constructor <init>(Lggfj;Lggfj;Lcbt;)V
    .locals 2

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcbf;->a:Lggfj;

    iput-object p2, p0, Lcbf;->b:Lggfj;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcbf;->c:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcbf;->d:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcbf;->e:J

    iput p1, p0, Lcbf;->f:F

    iput p1, p0, Lcbf;->g:F

    iput-boolean p2, p0, Lcbf;->h:Z

    iput-object p3, p0, Lcbf;->i:Lcbt;

    sget-object p1, Ldos;->a:Ldos;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lcbf;->m:Ldor;

    iput-wide v0, p0, Lcbf;->n:J

    return-void
.end method

.method private final i()J
    .locals 3

    iget-object v0, p0, Lcbf;->z:Ldqt;

    if-nez v0, :cond_0

    new-instance v0, Lcbf$1;

    invoke-direct {v0, p0}, Lcbf$1;-><init>(Lcbf;)V

    new-instance v1, Ldni;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v1, p0, Lcbf;->z:Ldqt;

    :cond_0
    iget-object p0, p0, Lcbf;->z:Ldqt;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzs;

    iget-wide v0, p0, Ldzs;->a:J

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method private final k()V
    .locals 5

    iget-object v0, p0, Lcbf;->l:Lcbs;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcbf;->k:Lfhh;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcbs;->a()J

    move-result-wide v2

    iget-object v4, p0, Lcbf;->A:Lfhz;

    invoke-static {v2, v3, v4}, Lfhz;->d(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcbf;->b:Lggfj;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcbs;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lfia;->b(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lfhh;->er(J)J

    move-result-wide v3

    new-instance v1, Lfhp;

    invoke-direct {v1, v3, v4}, Lfhp;-><init>(J)V

    invoke-interface {v2, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0}, Lcbs;->a()J

    move-result-wide v0

    new-instance v2, Lfhz;

    invoke-direct {v2, v0, v1}, Lfhz;-><init>(J)V

    iput-object v2, p0, Lcbf;->A:Lfhz;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final dM(Lexm;)V
    .locals 2

    sget-object v0, Lcbg;->a:Lexl;

    new-instance v1, Lcbf$2;

    invoke-direct {v1, p0}, Lcbf$2;-><init>(Lcbf;)V

    invoke-interface {p1, v0, v1}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    return-void
.end method

.method public final dO(Leeg;)V
    .locals 0

    invoke-interface {p1}, Leeg;->p()V

    iget-object p0, p0, Lcbf;->o:Lggqt;

    if-eqz p0, :cond_0

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final dR()V
    .locals 3

    invoke-virtual {p0}, Lcbf;->e()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lggqv;->a(III)Lggqt;

    move-result-object v0

    iput-object v0, p0, Lcbf;->o:Lggqt;

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v1, Lcbf$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcbf$3;-><init>(Lcbf;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final dW()V
    .locals 1

    iget-object v0, p0, Lcbf;->l:Lcbs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcbs;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcbf;->l:Lcbs;

    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Lcbf$4;

    invoke-direct {v0, p0}, Lcbf$4;-><init>(Lcbf;)V

    invoke-static {p0, v0}, Leoy;->a(Ldwd$c;Lggey;)V

    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lcbf;->l:Lcbs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcbs;->b()V

    :cond_0
    iget-object v0, p0, Lcbf;->j:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lemt;->a(Lemr;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcbf;->j:Landroid/view/View;

    iget-object v1, p0, Lcbf;->k:Lfhh;

    if-nez v1, :cond_2

    invoke-static {p0}, Lems;->g(Lemr;)Lfhh;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcbf;->k:Lfhh;

    iget-boolean v2, p0, Lcbf;->d:Z

    iget-wide v3, p0, Lcbf;->e:J

    iget v5, p0, Lcbf;->f:F

    iget v6, p0, Lcbf;->g:F

    iget-boolean v7, p0, Lcbf;->h:Z

    iget v8, p0, Lcbf;->c:F

    if-eqz v2, :cond_3

    new-instance v1, Lcbv$a;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v2}, Lcbv$a;-><init>(Landroid/widget/Magnifier;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v3, v4}, Lfhh;->es(J)J

    move-result-wide v2

    invoke-interface {v1, v5}, Lfhh;->eo(F)F

    move-result v4

    invoke-interface {v1, v6}, Lfhh;->eo(F)F

    move-result v1

    new-instance v5, Landroid/widget/Magnifier$Builder;

    invoke-direct {v5, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v9

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v0

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v0

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result v2

    invoke-static {v2}, Lgghe;->b(F)I

    move-result v2

    invoke-virtual {v5, v0, v2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_6
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v8}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_7
    invoke-virtual {v5, v7}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v5}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Lcbv$a;

    invoke-direct {v1, v0}, Lcbv$a;-><init>(Landroid/widget/Magnifier;)V

    :goto_0
    iput-object v1, p0, Lcbf;->l:Lcbs;

    invoke-direct {p0}, Lcbf;->k()V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lcbf;->k:Lfhh;

    if-nez v0, :cond_0

    invoke-static {p0}, Lems;->g(Lemr;)Lfhh;

    move-result-object v0

    iput-object v0, p0, Lcbf;->k:Lfhh;

    :cond_0
    iget-object v1, p0, Lcbf;->a:Lggfj;

    invoke-interface {v1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzs;

    iget-wide v0, v0, Ldzs;->a:J

    invoke-static {v0, v1}, Ldzt;->b(J)Z

    move-result v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcbf;->i()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzt;->b(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcbf;->i()J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ldzs;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcbf;->n:J

    iget-object v0, p0, Lcbf;->l:Lcbs;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcbf;->f()V

    :cond_1
    iget-object v0, p0, Lcbf;->l:Lcbs;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lcbf;->n:J

    iget v5, p0, Lcbf;->c:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_2

    move-object v6, v0

    check-cast v6, Lcbu;

    iget-object v6, v6, Lcbu;->a:Landroid/widget/Magnifier;

    invoke-virtual {v6, v5}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    invoke-static {v3, v4}, Ldzt;->b(J)Z

    move-result v5

    if-eqz v5, :cond_3

    check-cast v0, Lcbu;

    iget-object v0, v0, Lcbu;->a:Landroid/widget/Magnifier;

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result v5

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result v2

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_3
    check-cast v0, Lcbu;

    iget-object v0, v0, Lcbu;->a:Landroid/widget/Magnifier;

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result v3

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcbf;->k()V

    return-void

    :cond_5
    iput-wide v3, p0, Lcbf;->n:J

    iget-object p0, p0, Lcbf;->l:Lcbs;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcbs;->b()V

    :cond_6
    return-void
.end method

.method public final j(Lejt;)V
    .locals 0

    iget-object p0, p0, Lcbf;->m:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
