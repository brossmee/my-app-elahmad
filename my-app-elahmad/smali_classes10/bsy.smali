.class final Lbsy;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Ldve;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbte;

.field final synthetic d:Lggfp;


# direct methods
.method public constructor <init>(Ldve;Ljava/lang/Object;Lbte;Lggfp;)V
    .locals 0

    iput-object p1, p0, Lbsy;->a:Ldve;

    iput-object p2, p0, Lbsy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbsy;->c:Lbte;

    iput-object p4, p0, Lbsy;->d:Lggfp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lbti;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_4

    invoke-interface {p2}, Ldmn;->J()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p3, p0, Lbsy;->a:Ldve;

    invoke-interface {p2, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lbsy;->b:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lbsy;->c:Lbte;

    invoke-interface {p2, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lbsy;->a:Ldve;

    iget-object v1, p0, Lbsy;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbsy;->c:Lbte;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_5

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, p3, :cond_6

    :cond_5
    new-instance v3, Lbsx;

    invoke-direct {v3, v0, v1, v2}, Lbsx;-><init>(Ldve;Ljava/lang/Object;Lbte;)V

    invoke-interface {p2, v3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lggfj;

    invoke-static {p1, v3, p2}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    iget-object p3, p0, Lbsy;->c:Lbte;

    iget-object v0, p0, Lbsy;->b:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbtj;

    iget-object p1, p1, Lbtj;->a:Ldor;

    iget-object p3, p3, Lbte;->f:Lbsa;

    invoke-virtual {p3, v0, p1}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_7

    new-instance p1, Lbtc;

    invoke-direct {p1}, Lbtc;-><init>()V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_7
    iget-object p3, p0, Lbsy;->d:Lggfp;

    iget-object p0, p0, Lbsy;->b:Ljava/lang/Object;

    check-cast p1, Lbtc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, p0, p2, v0}, Lggfp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
