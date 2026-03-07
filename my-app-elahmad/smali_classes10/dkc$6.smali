.class final Ldkc$6;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkc;->h(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:J

.field final synthetic c:Lezf;

.field final synthetic d:Lggfn;


# direct methods
.method public constructor <init>(Ldqt;JLezf;Lggfn;)V
    .locals 0

    iput-object p1, p0, Ldkc$6;->a:Ldqt;

    iput-wide p2, p0, Ldkc$6;->b:J

    iput-object p4, p0, Ldkc$6;->c:Lezf;

    iput-object p5, p0, Ldkc$6;->d:Lggfn;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Ldmn;->J()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ldmn;->t()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object p3, p0, Ldkc$6;->a:Ldqt;

    invoke-interface {p2, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Ldkc$6;->a:Ldqt;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_4

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, p3, :cond_5

    :cond_4
    new-instance v1, Ldke;

    invoke-direct {v1, v0}, Ldke;-><init>(Ldqt;)V

    invoke-interface {p2, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lggfj;

    invoke-static {p1, v1}, Lebp;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object p1

    iget-wide v0, p0, Ldkc$6;->b:J

    iget-object v2, p0, Ldkc$6;->c:Lezf;

    iget-object v3, p0, Ldkc$6;->d:Lggfn;

    sget p0, Ldvw;->a:I

    sget-object p0, Ldvw$a;->a:Ldvw;

    const/4 p3, 0x0

    invoke-static {p0, p3}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object p0

    invoke-static {p2}, Ldmk;->a(Ldmn;)I

    move-result p3

    invoke-interface {p2}, Ldmn;->c()Ldnc;

    move-result-object v4

    invoke-static {p2, p1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p1

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {p2}, Ldmn;->L()V

    invoke-interface {p2}, Ldmn;->y()V

    invoke-interface {p2}, Ldmn;->I()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2, v5}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ldmn;->A()V

    :goto_2
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {p2, p0, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p0, Lemo$a;->d:Lggfn;

    invoke-static {p2, v4, p0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p0, Lemo$a;->f:Lggfn;

    invoke-interface {p2}, Ldmn;->I()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p2, p3, p0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_8
    sget-object p0, Lemo$a;->c:Lggfn;

    invoke-static {p2, p1, p0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Ldkc;->f(JLezf;Lggfn;Ldmn;I)V

    invoke-interface {p2}, Ldmn;->o()V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
