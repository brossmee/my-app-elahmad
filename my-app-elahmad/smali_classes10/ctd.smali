.class final Lctd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lggmx;

.field final synthetic b:Ldor;

.field final synthetic c:Lcfp;

.field final synthetic d:Ldqt;


# direct methods
.method public constructor <init>(Lggmx;Ldor;Lcfp;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lctd;->a:Lggmx;

    iput-object p2, p0, Lctd;->b:Ldor;

    iput-object p3, p0, Lctd;->c:Lcfp;

    iput-object p4, p0, Lctd;->d:Ldqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Leid;Lggdk;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lctd$1;

    iget-object v1, p0, Lctd;->a:Lggmx;

    iget-object v2, p0, Lctd;->b:Ldor;

    iget-object v3, p0, Lctd;->c:Lcfp;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lctd$1;-><init>(Lggmx;Ldor;Lcfp;Lggdk;)V

    new-instance v1, Lctd$2;

    iget-object p0, p0, Lctd;->d:Ldqt;

    invoke-direct {v1, p0}, Lctd$2;-><init>(Ldqt;)V

    invoke-static {p1, v0, v1, p2}, Lcen;->c(Leid;Lggfo;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
