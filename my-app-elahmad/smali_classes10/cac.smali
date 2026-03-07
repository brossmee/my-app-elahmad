.class final Lcac;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lggey;)V
    .locals 0

    iput-boolean p1, p0, Lcac;->a:Z

    iput-object p2, p0, Lcac;->b:Ljava/lang/String;

    iput-object p3, p0, Lcac;->c:Lggey;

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

    const p1, -0x2d10e1f7

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    sget-object p1, Lcbb;->a:Ldpc;

    invoke-interface {p2, p1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcaz;

    instance-of p1, v2, Lcbe;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_1

    new-instance p1, Lcfq;

    invoke-direct {p1}, Lcfq;-><init>()V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcfp;

    goto :goto_0

    :goto_1
    iget-boolean v3, p0, Lcac;->a:Z

    iget-object v4, p0, Lcac;->b:Ljava/lang/String;

    iget-object v6, p0, Lcac;->c:Lggey;

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcad;->a(Ldwd;Lcfp;Lcaz;ZLjava/lang/String;Lews;Lggey;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
