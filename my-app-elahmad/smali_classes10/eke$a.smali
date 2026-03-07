.class final Leke$a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lggfn;

.field public c:Ldpv;

.field public d:Z

.field public e:Z

.field public f:Ldor;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lggfn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leke$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Leke$a;->b:Lggfn;

    const/4 p1, 0x0

    iput-object p1, p0, Leke$a;->c:Ldpv;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Leke$a;->f:Ldor;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Leke$a;->f:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Leke$a;->f:Ldor;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
