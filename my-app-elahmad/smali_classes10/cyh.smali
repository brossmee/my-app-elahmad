.class public final Lcyh;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lcxw;


# direct methods
.method public constructor <init>(Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcyh;->a:Lcxw;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, 0x760d4197

    invoke-interface {p2, p3}, Ldmn;->w(I)V

    sget-object p3, Lesk;->d:Ldpc;

    invoke-interface {p2, p3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfhh;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    new-instance v0, Lfhz;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lfhz;-><init>(J)V

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_0
    iget-object v1, p0, Lcyh;->a:Lcxw;

    check-cast v0, Ldor;

    invoke-interface {p2, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lcyh;->a:Lcxw;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcyd;

    invoke-direct {v2, p0, v0}, Lcyd;-><init>(Lcxw;Ldor;)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lggey;

    invoke-interface {p2, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_3

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_4

    :cond_3
    new-instance v1, Lcyg;

    invoke-direct {v1, p3, v0}, Lcyg;-><init>(Lfhh;Ldor;)V

    invoke-interface {p2, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lggfj;

    new-instance p0, Lcxl;

    invoke-direct {p0, v2, v1}, Lcxl;-><init>(Lggey;Lggfj;)V

    invoke-static {p1, p0}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
