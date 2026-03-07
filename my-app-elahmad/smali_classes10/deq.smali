.class final Ldeq;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcip;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Lcip;Lggfn;Lggfn;)V
    .locals 0

    iput-object p1, p0, Ldeq;->a:Lcip;

    iput-object p2, p0, Ldeq;->b:Lggfn;

    iput-object p3, p0, Ldeq;->c:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object p2, p0, Ldeq;->a:Lcip;

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lcio;->a(Lcip;Ldwd;F)Ldwd;

    move-result-object v2

    iget-object p2, p0, Ldeq;->b:Lggfn;

    if-eqz p2, :cond_2

    const/high16 p2, 0x41400000    # 12.0f

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    move v3, p2

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object p2

    iget-object p0, p0, Ldeq;->c:Lggfn;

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

    if-eqz v5, :cond_3

    invoke-interface {p1, v4}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ldmn;->A()V

    :goto_2
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {p1, v0, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p1, v3, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_5
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
