.class final Ldcg;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;


# direct methods
.method public constructor <init>(Lggfn;Lggfn;)V
    .locals 0

    iput-object p1, p0, Ldcg;->a:Lggfn;

    iput-object p2, p0, Ldcg;->b:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Ldcg;->a:Lggfn;

    iget-object p0, p0, Ldcg;->b:Lggfn;

    sget v0, Ldci;->b:F

    sget v1, Ldci;->c:F

    new-instance v2, Ldcf;

    invoke-direct {v2, p2, p0}, Ldcf;-><init>(Lggfn;Lggfn;)V

    const p0, 0x4a02f473    # 2145564.8f

    invoke-static {p0, v2, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {v0, v1, p0, p1, p2}, Lczz;->a(FFLggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
