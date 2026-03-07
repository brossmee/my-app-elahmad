.class final Lfjn$10;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfkd;

.field final synthetic b:Ldqt;


# direct methods
.method public constructor <init>(Lfkd;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lfjn$10;->a:Lfkd;

    iput-object p2, p0, Lfjn$10;->b:Ldqt;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object p2, Ldwd;->e:Ldwd$a;

    sget-object v0, Lfjq;->a:Lfjq;

    invoke-static {p2, v0}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lfjn$10;->a:Lfkd;

    invoke-interface {p1, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lfjn$10;->a:Lfkd;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lfjr;

    invoke-direct {v2, v1}, Lfjr;-><init>(Lfkd;)V

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lggfj;

    new-instance v0, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    invoke-direct {v0, v2}, Landroidx/compose/ui/layout/OnSizeChangedModifier;-><init>(Lggfj;)V

    invoke-interface {p2, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lfjn$10;->a:Lfkd;

    iget-object v0, v0, Lfkd;->h:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p2, v0}, Ldxh;->a(Ldwd;F)Ldwd;

    move-result-object p2

    iget-object p0, p0, Lfjn$10;->b:Ldqt;

    new-instance v0, Lfjs;

    invoke-direct {v0, p0}, Lfjs;-><init>(Ldqt;)V

    const p0, 0x24266c85

    invoke-static {p0, v0, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    sget-object v0, Lfjt;->a:Lfjt;

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v1

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v2

    invoke-static {p1, p2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p2

    sget v3, Lemo;->a:I

    sget-object v3, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1, v3}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ldmn;->A()V

    :goto_2
    sget-object v3, Lemo$a;->e:Lggfn;

    invoke-static {p1, v0, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p1, v2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_7
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
