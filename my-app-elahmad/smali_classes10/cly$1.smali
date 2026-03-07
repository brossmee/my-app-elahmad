.class final Lcly$1;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcly;->a(Lggey;Ldwd;Lcmi;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcmi;

.field final synthetic b:Ldwd;

.field final synthetic c:Lggfn;

.field final synthetic d:Ldqt;


# direct methods
.method public constructor <init>(Lcmi;Ldwd;Lggfn;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lcly$1;->a:Lcmi;

    iput-object p2, p0, Lcly$1;->b:Ldwd;

    iput-object p3, p0, Lcly$1;->c:Lggfn;

    iput-object p4, p0, Lcly$1;->d:Ldqt;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lduf;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcly$1;->d:Ldqt;

    new-instance v0, Lclo;

    new-instance v1, Lclx;

    invoke-direct {v1, p3}, Lclx;-><init>(Ldqt;)V

    invoke-direct {v0, p1, v1}, Lclo;-><init>(Lduf;Lggey;)V

    invoke-interface {p2, v0}, Ldmn;->z(Ljava/lang/Object;)V

    move-object p3, v0

    :cond_0
    check-cast p3, Lclo;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    new-instance p1, Lelr;

    new-instance v0, Lcls;

    invoke-direct {v0, p3}, Lcls;-><init>(Lclo;)V

    invoke-direct {p1, v0}, Lelr;-><init>(Lelt;)V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lelr;

    const v0, 0x6483ba

    invoke-interface {p2, v0}, Ldmn;->w(I)V

    iget-object v0, p0, Lcly$1;->a:Lcmi;

    if-eqz v0, :cond_7

    const v0, 0x648926

    invoke-interface {p2, v0}, Ldmn;->w(I)V

    sget-object v0, Lcne;->a:Lcne$1;

    const v0, -0x3778f664

    invoke-interface {p2, v0}, Ldmn;->w(I)V

    sget-object v0, Lcne;->a:Lcne$1;

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {p2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lcku;

    invoke-direct {v2, v0}, Lcku;-><init>(Landroid/view/View;)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v2

    check-cast v0, Lcku;

    :cond_4
    invoke-interface {p2}, Ldmn;->p()V

    invoke-interface {p2}, Ldmn;->p()V

    iget-object v1, p0, Lcly$1;->a:Lcmi;

    filled-new-array {v1, p3, p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, p3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p2, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, p0, Lcly$1;->a:Lcmi;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v4, Lclv;

    invoke-direct {v4, v3, p3, p1, v0}, Lclv;-><init>(Lcmi;Lclo;Lelr;Lcnd;)V

    invoke-interface {p2, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lggfj;

    invoke-static {v2, v4, p2}, Ldnq;->d([Ljava/lang/Object;Lggfj;Ldmn;)V

    :cond_7
    invoke-interface {p2}, Ldmn;->p()V

    iget-object v0, p0, Lcly$1;->b:Ldwd;

    iget-object v1, p0, Lcly$1;->a:Lcmi;

    sget-wide v2, Lcmj;->a:J

    if-eqz v1, :cond_8

    new-instance v2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lcmi;)V

    invoke-interface {v0, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v0, v1

    :cond_8
    invoke-interface {p2, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcly$1;->c:Lggfn;

    invoke-interface {p2, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object p0, p0, Lcly$1;->c:Lggfn;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, Lclw;

    invoke-direct {v2, p3, p0}, Lclw;-><init>(Lclo;Lggfn;)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lggfn;

    const/16 p0, 0x8

    invoke-static {p1, v0, v2, p2, p0}, Lelq;->b(Lelr;Ldwd;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
