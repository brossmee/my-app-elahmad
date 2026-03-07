.class final Lcqh$18;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->c(Lcxw;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcsg;

.field final synthetic b:Lcxw;


# direct methods
.method public constructor <init>(Lcsg;Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcqh$18;->a:Lcsg;

    iput-object p2, p0, Lcqh$18;->b:Lcxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Leid;Lggdk;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcqh$18;->a:Lcsg;

    iget-object p0, p0, Lcqh$18;->b:Lcxw;

    new-instance v1, Lcqh$18$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Lcqh$18$1;-><init>(Leid;Lcsg;Lcxw;Lggdk;)V

    invoke-static {v1, p2}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
