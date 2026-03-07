.class final Ldfq$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfq;->a(Lggey;Ldfo;Lbvj;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 0

    iput-object p1, p0, Ldfq$4;->a:Ldqt;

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

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Ldwd;->e:Ldwd$a;

    sget-object v0, Ldfr;->a:Ldfr;

    invoke-static {p2, v0}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object p2

    iget-object p0, p0, Ldfq$4;->a:Ldqt;

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->a:Ldvw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v0

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {p1, p2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p2

    sget v4, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v4}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {p1, v0, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p1, v3, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggfn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
