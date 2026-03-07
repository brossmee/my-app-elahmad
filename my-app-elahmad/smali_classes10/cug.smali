.class public Lcug;
.super Lemu;

# interfaces
.implements Lepl;
.implements Ldyf;


# instance fields
.field public a:Lggey;

.field public b:Z

.field private final c:Leip;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 2

    invoke-direct {p0}, Lemu;-><init>()V

    iput-object p1, p0, Lcug;->a:Lggey;

    new-instance p1, Lcug$1;

    invoke-direct {p1, p0}, Lcug$1;-><init>(Lcug;)V

    new-instance v0, Leiq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Leiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lemu;->J(Lemr;)V

    iput-object v0, p0, Lcug;->c:Leip;

    return-void
.end method


# virtual methods
.method public final dU()V
    .locals 0

    iget-object p0, p0, Lcug;->c:Leip;

    invoke-interface {p0}, Leip;->dU()V

    return-void
.end method

.method public final synthetic dV()V
    .locals 0

    invoke-static {p0}, Lepk;->a(Lepl;)V

    return-void
.end method

.method public final dX(Lehf;Lehh;J)V
    .locals 0

    iget-object p0, p0, Lcug;->c:Leip;

    invoke-interface {p0, p1, p2, p3, p4}, Leip;->dX(Lehf;Lehh;J)V

    return-void
.end method

.method public final synthetic dY()V
    .locals 0

    invoke-static {p0}, Lepk;->b(Lepl;)V

    return-void
.end method

.method public final ea(Ldyz;)V
    .locals 0

    invoke-interface {p1}, Ldyz;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcug;->b:Z

    return-void
.end method

.method public synthetic u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic v()V
    .locals 0

    return-void
.end method
