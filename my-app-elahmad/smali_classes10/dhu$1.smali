.class final Ldhu$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhu;->b(ZLggey;Ldwd;ZJJLcfp;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Z

.field final synthetic c:Lcfp;

.field final synthetic d:Lcbe;

.field final synthetic e:Z

.field final synthetic f:Lggey;

.field final synthetic g:Lggfo;


# direct methods
.method public constructor <init>(Ldwd;ZLcfp;Lcbe;ZLggey;Lggfo;)V
    .locals 0

    iput-object p1, p0, Ldhu$1;->a:Ldwd;

    iput-boolean p2, p0, Ldhu$1;->b:Z

    iput-object p3, p0, Ldhu$1;->c:Lcfp;

    iput-object p4, p0, Ldhu$1;->d:Lcbe;

    iput-boolean p5, p0, Ldhu$1;->e:Z

    iput-object p6, p0, Ldhu$1;->f:Lggey;

    iput-object p7, p0, Ldhu$1;->g:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p0, Ldhu$1;->a:Ldwd;

    iget-boolean v1, p0, Ldhu$1;->b:Z

    iget-object v2, p0, Ldhu$1;->c:Lcfp;

    iget-object v3, p0, Ldhu$1;->d:Lcbe;

    iget-boolean v4, p0, Ldhu$1;->e:Z

    new-instance v5, Lews;

    const/4 p2, 0x4

    invoke-direct {v5, p2}, Lews;-><init>(I)V

    iget-object v6, p0, Ldhu$1;->f:Lggey;

    invoke-static/range {v0 .. v6}, Lcpk;->a(Ldwd;ZLcfp;Lcaz;ZLews;Lggey;)Ldwd;

    move-result-object p2

    invoke-static {p2}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object p2

    sget v0, Ldvw;->a:I

    iget-object p0, p0, Ldhu$1;->g:Lggfo;

    sget-object v0, Ldvw$a;->n:Ldvw$b;

    sget-object v1, Lcfu;->e:Lcfu$c;

    const/16 v2, 0x36

    invoke-static {v1, v0, p1, v2}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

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

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v3, Lemo$a;->e:Lggfn;

    invoke-static {p1, v0, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p1, v2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lcgm;->a:Lcgm;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
