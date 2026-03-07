.class final Lcln;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lclo;

.field final synthetic b:Lclo$a;


# direct methods
.method public constructor <init>(Lclo;Lclo$a;)V
    .locals 0

    iput-object p1, p0, Lcln;->a:Lclo;

    iput-object p2, p0, Lcln;->b:Lclo$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object p2, p0, Lcln;->a:Lclo;

    iget-object v0, p0, Lcln;->b:Lclo$a;

    iget-object p2, p2, Lclo;->b:Lggey;

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p2

    iget v0, v0, Lclo$a;->c:I

    invoke-interface {p2}, Lclq;->e()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_2

    invoke-interface {p2, v0}, Lclq;->g(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcln;->b:Lclo$a;

    iget-object v3, v3, Lclo$a;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcln;->b:Lclo$a;

    iget-object v0, v0, Lclo$a;->a:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lclq;->d(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, Lcln;->b:Lclo$a;

    iput v0, v1, Lclo$a;->c:I

    :cond_3
    move v3, v0

    if-eq v3, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcln;->a:Lclo;

    iget-object v2, p0, Lcln;->b:Lclo$a;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p1, v4}, Ldmn;->K(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ldmn;->F(Z)Z

    move-result v4

    const v5, -0x33d6b4f3    # -4.4379188E7f

    invoke-interface {p1, v5}, Ldmn;->w(I)V

    if-eqz v0, :cond_5

    const v0, -0x7e5ecc19

    invoke-interface {p1, v0}, Ldmn;->w(I)V

    iget-object v1, v1, Lclo;->a:Lduf;

    iget-object v4, v2, Lclo$a;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v0, p2

    move v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lclp;->a(Lclq;Ljava/lang/Object;ILjava/lang/Object;Ldmn;I)V

    invoke-interface {p1}, Ldmn;->p()V

    goto :goto_2

    :cond_5
    invoke-interface {p1, v4}, Ldmn;->l(Z)V

    :goto_2
    invoke-interface {p1}, Ldmn;->p()V

    invoke-interface {p1}, Ldmn;->r()V

    iget-object p2, p0, Lcln;->b:Lclo$a;

    invoke-interface {p1, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcln;->b:Lclo$a;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lclm;

    invoke-direct {v1, p0}, Lclm;-><init>(Lclo$a;)V

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_7
    iget-object p0, p2, Lclo$a;->a:Ljava/lang/Object;

    check-cast v1, Lggfj;

    invoke-static {p0, v1, p1}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
