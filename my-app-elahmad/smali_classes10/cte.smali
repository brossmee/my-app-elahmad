.class final Lcte;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lcfp;


# direct methods
.method public constructor <init>(Lggfj;Lcfp;)V
    .locals 0

    iput-object p1, p0, Lcte;->a:Lggfj;

    iput-object p2, p0, Lcte;->b:Lcfp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x620472b

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    sget-object p1, Lggdt;->a:Lggdt;

    invoke-static {p1, p2}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object p1

    new-instance p3, Ldne;

    invoke-direct {p3, p1}, Ldne;-><init>(Lggmx;)V

    invoke-interface {p2, p3}, Ldmn;->z(Ljava/lang/Object;)V

    move-object p1, p3

    :cond_0
    check-cast p1, Ldne;

    iget-object p1, p1, Ldne;->a:Lggmx;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, v0, :cond_1

    sget-object p3, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-interface {p2, v0}, Ldmn;->z(Ljava/lang/Object;)V

    move-object p3, v0

    :cond_1
    iget-object v0, p0, Lcte;->a:Lggfj;

    check-cast p3, Ldor;

    invoke-static {v0, p2}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v0

    iget-object v1, p0, Lcte;->b:Lcfp;

    invoke-interface {p2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcte;->b:Lcfp;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lctc;

    invoke-direct {v4, p3, v3}, Lctc;-><init>(Ldor;Lcfp;)V

    invoke-interface {p2, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lggfj;

    invoke-static {v1, v4, p2}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    sget-object v1, Ldwd;->e:Ldwd$a;

    iget-object v3, p0, Lcte;->b:Lcfp;

    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcte;->b:Lcfp;

    invoke-interface {p2, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object p0, p0, Lcte;->b:Lcfp;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lctd;

    invoke-direct {v2, p1, p3, p0, v0}, Lctd;-><init>(Lggmx;Ldor;Lcfp;Ldqt;)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    new-instance p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
