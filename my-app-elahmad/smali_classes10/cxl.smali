.class final Lcxl;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lggey;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lcxl;->a:Lggey;

    iput-object p2, p0, Lcxl;->b:Lggfj;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x2d4acc1b

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    sget-object p1, Lcxj;->a:Lbvw;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcxl;->a:Lggey;

    new-instance p3, Ldni;

    invoke-direct {p3, p1, v0}, Ldni;-><init>(Lggey;Ldqj;)V

    invoke-interface {p2, p3}, Ldmn;->z(Ljava/lang/Object;)V

    move-object p1, p3

    :cond_0
    check-cast p1, Ldqt;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, v1, :cond_1

    new-instance p3, Lbvj;

    invoke-static {p1}, Lcxj;->a(Ldqt;)J

    move-result-wide v1

    new-instance v3, Ldzs;

    invoke-direct {v3, v1, v2}, Ldzs;-><init>(J)V

    sget-object v1, Lcxj;->b:Lbym;

    sget-wide v4, Lcxj;->c:J

    new-instance v2, Ldzs;

    invoke-direct {v2, v4, v5}, Ldzs;-><init>(J)V

    const/16 v4, 0x8

    invoke-direct {p3, v3, v1, v2, v4}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lbvj;

    sget-object v1, Lggau;->a:Lggau;

    invoke-interface {p2, p3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lcxm;

    invoke-direct {v3, p1, p3, v0}, Lcxm;-><init>(Ldqt;Lbvj;Lggdk;)V

    invoke-interface {p2, v3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lggfn;

    invoke-static {v1, v3, p2}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    iget-object p1, p3, Lbvj;->b:Lbvt;

    iget-object p0, p0, Lcxl;->b:Lggfj;

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, p3, :cond_5

    :cond_4
    new-instance v0, Lcxk;

    invoke-direct {v0, p1}, Lcxk;-><init>(Ldqt;)V

    invoke-interface {p2, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lggey;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd;

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
