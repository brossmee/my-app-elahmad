.class final Lhfp;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lhek;

.field final synthetic c:Lggfj;

.field final synthetic d:Lggfj;

.field final synthetic e:Lggfj;

.field final synthetic f:Ldqt;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lhek;Lggfj;Lggfj;Lggfj;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lhfp;->a:Ljava/util/Map;

    iput-object p2, p0, Lhfp;->b:Lhek;

    iput-object p3, p0, Lhfp;->c:Lggfj;

    iput-object p4, p0, Lhfp;->d:Lggfj;

    iput-object p5, p0, Lhfp;->e:Lggfj;

    iput-object p6, p0, Lhfp;->f:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lbtd;

    iget-object v0, p0, Lhfp;->f:Ldqt;

    invoke-static {v0}, Lhge;->b(Ldqt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lbtd;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhfp;->a:Ljava/util/Map;

    invoke-interface {p1}, Lbtd;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v1, v1, Lhao;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhfp;->a:Ljava/util/Map;

    invoke-interface {p1}, Lbtd;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v1, v1, Lhao;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v2

    :goto_0
    invoke-interface {p1}, Lbtd;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v1, v1, Lhao;->d:Ljava/lang/String;

    invoke-interface {p1}, Lbtd;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lhfp;->b:Lhek;

    iget-object v1, v1, Lhek;->b:Ldor;

    invoke-interface {v1}, Ldor;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    add-float/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lhfp;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1}, Lbtd;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhao;

    iget-object v3, v3, Lhao;->d:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lhfp;->c:Lggfj;

    new-instance v2, Lbtp;

    invoke-interface {v1, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbun;

    iget-object v3, p0, Lhfp;->d:Lggfj;

    invoke-interface {v3, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbup;

    iget-object p0, p0, Lhfp;->e:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbvb;

    invoke-direct {v2, v1, v3, v0, p0}, Lbtp;-><init>(Lbun;Lbup;FLbvb;)V

    goto :goto_2

    :cond_3
    sget-object p0, Lbun;->a:Lbun;

    sget-object p1, Lbup;->a:Lbup;

    new-instance v2, Lbtp;

    invoke-direct {v2, p0, p1}, Lbtp;-><init>(Lbun;Lbup;)V

    :goto_2
    return-object v2
.end method
