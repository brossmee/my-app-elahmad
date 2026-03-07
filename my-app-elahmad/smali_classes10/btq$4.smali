.class final Lbtq$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtq;->b(Lbxy;Ldwd;Lbwq;Lggfj;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Lbwq;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lggfo;


# direct methods
.method public constructor <init>(Lbxy;Lbwq;Ljava/lang/Object;Lggfo;)V
    .locals 0

    iput-object p1, p0, Lbtq$4;->a:Lbxy;

    iput-object p2, p0, Lbtq$4;->b:Lbwq;

    iput-object p3, p0, Lbtq$4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbtq$4;->d:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lbtq$4;->a:Lbxy;

    iget-object p2, p0, Lbtq$4;->b:Lbwq;

    new-instance v1, Lbts;

    invoke-direct {v1, p2}, Lbts;-><init>(Lbwq;)V

    iget-object p2, p0, Lbtq$4;->c:Ljava/lang/Object;

    sget-object v4, Lbyo;->a:Lbym;

    invoke-virtual {v0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1a25b2ec

    invoke-interface {p1, v3}, Ldmn;->w(I)V

    invoke-static {v2, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    if-eq v7, v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    invoke-interface {p1}, Ldmn;->p()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p1, v3}, Ldmn;->w(I)V

    invoke-static {v8, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eq v7, p2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-interface {p1}, Ldmn;->p()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0}, Lbxy;->e()Lbxy$b;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v3, p1, v7}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, p2

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object p2

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-interface {p1, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lbtr;

    invoke-direct {v2, p2}, Lbtr;-><init>(Ldqt;)V

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lggfj;

    invoke-static {v0, v2}, Lebp;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lbtq$4;->d:Lggfo;

    iget-object p0, p0, Lbtq$4;->c:Ljava/lang/Object;

    const v1, 0x2bb5b5d7

    invoke-interface {p1, v1}, Ldmn;->x(I)V

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->a:Ldvw;

    invoke-static {v1, p1}, Lcga;->e(Ldvw;Ldmn;)Lekn;

    move-result-object v1

    const v2, -0x4ee9b9da

    invoke-interface {p1, v2}, Ldmn;->x(I)V

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v3

    sget v4, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-static {p2}, Lejz;->b(Ldwd;)Lggfo;

    move-result-object p2

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1, v4}, Ldmn;->k(Lggey;)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ldmn;->A()V

    :goto_3
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {p1, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p1, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_8
    new-instance v1, Ldpz;

    invoke-direct {v1, p1}, Ldpz;-><init>(Ldmn;)V

    invoke-interface {p2, v1, p1, v7}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-interface {p1, p2}, Ldmn;->x(I)V

    invoke-interface {v0, p0, p1, v7}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->q()V

    invoke-interface {p1}, Ldmn;->o()V

    invoke-interface {p1}, Ldmn;->q()V

    invoke-interface {p1}, Ldmn;->q()V

    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
