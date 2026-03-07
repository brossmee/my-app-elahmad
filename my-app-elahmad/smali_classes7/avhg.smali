.class public final Lavhg;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lavgw;

.field public ag:Lequn;

.field public ah:I

.field public ai:Lavid;

.field public b:Lavhj;

.field public c:Lavhh;

.field public d:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "InternalTransport"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lavhj;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lavhj;

    iput-object p1, p0, Lavhg;->b:Lavhj;

    sget-object p1, Lavbn;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavbn;

    const/4 p1, 0x0

    iput p1, p0, Lavhg;->ah:I

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lavhg;->b:Lavhj;

    iget-object v0, v0, Lavhj;->b:Lbftw;

    iget-object p0, p0, Lavhg;->c:Lavhh;

    invoke-virtual {v0, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
