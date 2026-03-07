.class public final Lcxd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    iput-object p1, p0, Lcxd;->a:Lggfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Leid;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcxd$1;

    iget-object p0, p0, Lcxd;->a:Lggfj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcxd$1;-><init>(Lggfj;Lggdk;)V

    invoke-interface {p1, v0, p2}, Leid;->o(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
