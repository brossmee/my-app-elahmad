.class final Lapsv;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggad;

.field final synthetic b:Lapsx;


# direct methods
.method public constructor <init>(Lggad;Lapsx;)V
    .locals 0

    iput-object p1, p0, Lapsv;->a:Lggad;

    iput-object p2, p0, Lapsv;->b:Lapsx;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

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
    iget-object p2, p0, Lapsv;->a:Lggad;

    iget-object p0, p0, Lapsv;->b:Lapsx;

    new-instance v0, Lapsu;

    invoke-direct {v0, p2, p0}, Lapsu;-><init>(Lggad;Lapsx;)V

    const p0, -0x354a1de8    # -5959948.0f

    invoke-static {p0, v0, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 p2, 0x30

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lapsn;->u(ZLggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
