.class final Lcxc$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxc;->a(Ldwd;Lcwr;Lcsg;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwr;

.field final synthetic b:Lcsg;


# direct methods
.method public constructor <init>(Lcwr;Lcsg;)V
    .locals 0

    iput-object p1, p0, Lcxc$4;->a:Lcwr;

    iput-object p2, p0, Lcxc$4;->b:Lcsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Leid;Lggdk;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcwn;

    invoke-interface {p1}, Leid;->a()Leun;

    move-result-object v1

    invoke-direct {v0, v1}, Lcwn;-><init>(Leun;)V

    new-instance v1, Lcxc$4$1;

    iget-object v2, p0, Lcxc$4;->b:Lcsg;

    iget-object p0, p0, Lcxc$4;->a:Lcwr;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lcxc$4$1;-><init>(Lcwr;Lcwn;Lcsg;Lggdk;)V

    invoke-static {p1, v1, p2}, Lcdr;->b(Leid;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
