.class final Lapxk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapxy;

.field final synthetic b:Lapxw;


# direct methods
.method public constructor <init>(Lapxy;Lapxw;)V
    .locals 0

    iput-object p1, p0, Lapxk;->a:Lapxy;

    iput-object p2, p0, Lapxk;->b:Lapxw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapxk;->a:Lapxy;

    new-instance v0, Lix;

    iget-object p1, p1, Lapxy;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lix;-><init>(Landroid/content/Context;)V

    const p1, 0x7f15205a

    invoke-virtual {v0, p1}, Lix;->r(I)V

    iget-object p1, p0, Lapxk;->b:Lapxw;

    new-instance v1, Lapxh;

    invoke-direct {v1, p1}, Lapxh;-><init>(Lapxw;)V

    const p1, 0x7f150774

    invoke-virtual {v0, p1, v1}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p0, Lapxk;->b:Lapxw;

    new-instance v1, Lapxi;

    invoke-direct {v1, p1}, Lapxi;-><init>(Lapxw;)V

    const p1, 0x7f150691

    invoke-virtual {v0, p1, v1}, Lix;->k(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, p0, Lapxk;->b:Lapxw;

    new-instance p1, Lapxj;

    invoke-direct {p1, p0}, Lapxj;-><init>(Lapxw;)V

    invoke-virtual {v0, p1}, Lix;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Lix;->c()Liy;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
