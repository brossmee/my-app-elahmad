.class final Lczz$8;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczz;->e(Lggey;Ldwd;Lfka;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;


# direct methods
.method public constructor <init>(Ldwd;Lggfn;)V
    .locals 0

    iput-object p1, p0, Lczz$8;->a:Ldwd;

    iput-object p2, p0, Lczz$8;->b:Lggfn;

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    const p2, 0x7f15139c

    invoke-static {p2, p1}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lczz$8;->a:Ldwd;

    sget-object v1, Lczz;->a:Lcif;

    const/high16 v1, 0x440c0000    # 560.0f

    const/16 v2, 0xa

    const/high16 v3, 0x438c0000    # 280.0f

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcir;->v(Ldwd;FFFI)Ldwd;

    move-result-object v0

    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-interface {p1, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Ldaf;

    invoke-direct {v3, p2}, Ldaf;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lggfj;

    invoke-static {v1, v3}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object p2

    invoke-interface {v0, p2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object p0, p0, Lczz$8;->b:Lggfn;

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->a:Ldvw;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v0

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

    if-eqz v4, :cond_4

    invoke-interface {p1, v3}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v3, Lemo$a;->e:Lggfn;

    invoke-static {p1, v0, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p1, v2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_6
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
