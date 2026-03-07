.class final Laqby;
.super Laam;


# instance fields
.field final synthetic a:Laqcb;


# direct methods
.method public constructor <init>(Laqcb;)V
    .locals 0

    iput-object p1, p0, Laqby;->a:Laqcb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Laam;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object p0, p0, Laqby;->a:Laqcb;

    iget-object v0, p0, Laqcb;->ai:Laqca;

    sget-object v1, Laqca;->b:Laqca;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Laqcb;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lekme;

    invoke-virtual {p0}, Laqcb;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f16056d

    invoke-direct {v1, v2, v3}, Lekme;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f151fb8

    invoke-virtual {v1, v2}, Lekme;->I(I)V

    new-instance v2, Laqbl;

    invoke-direct {v2, p0, v0}, Laqbl;-><init>(Laqcb;Landroid/view/View;)V

    const p0, 0x7f151fb9

    invoke-virtual {v1, p0, v2}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f151fba

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lix;->c()Liy;

    return-void

    :cond_0
    sget-object v1, Laqca;->c:Laqca;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Laqcb;->al:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    return-void
.end method
