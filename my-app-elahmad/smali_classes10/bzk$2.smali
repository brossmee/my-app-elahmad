.class final Lbzk$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzk;-><init>(Landroid/content/Context;Lfhh;Lcbp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbzk;


# direct methods
.method public constructor <init>(Lbzk;)V
    .locals 0

    iput-object p1, p0, Lbzk$2;->a:Lbzk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Leid;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbzk$2$1;

    iget-object p0, p0, Lbzk$2;->a:Lbzk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbzk$2$1;-><init>(Lbzk;Lggdk;)V

    invoke-static {p1, v0, p2}, Lcdr;->b(Leid;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
