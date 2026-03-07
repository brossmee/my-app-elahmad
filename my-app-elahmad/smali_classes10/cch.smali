.class final Lcch;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lccp;


# direct methods
.method public constructor <init>(Lccp;)V
    .locals 0

    iput-object p1, p0, Lcch;->a:Lccp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Leid;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcch$1;

    iget-object p0, p0, Lcch;->a:Lccp;

    invoke-direct {v0, p0}, Lcch$1;-><init>(Lccp;)V

    new-instance p0, Lcci;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcci;-><init>(Lggfj;Lggdk;)V

    invoke-static {p1, p0, p2}, Lcdr;->b(Leid;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_0

    sget-object p0, Lggau;->a:Lggau;

    :cond_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
