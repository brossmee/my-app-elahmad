.class public final synthetic Laolu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laoml;


# direct methods
.method public synthetic constructor <init>(Laoml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laolu;->a:Laoml;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Laolu;->a:Laoml;

    new-instance p1, Lekme;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lekme;-><init>(Landroid/content/Context;)V

    const v0, 0x7f15205d

    invoke-virtual {p1, v0}, Lekme;->T(I)V

    const v0, 0x7f15205c

    invoke-virtual {p1, v0}, Lekme;->I(I)V

    new-instance v0, Laolz;

    invoke-direct {v0}, Laolz;-><init>()V

    const v1, 0x7f150691

    invoke-virtual {p1, v1, v0}, Lekme;->N(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Laoma;

    invoke-direct {v0, p0}, Laoma;-><init>(Laoml;)V

    const p0, 0x7f150744

    invoke-virtual {p1, p0, v0}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lix;->c()Liy;

    return-void
.end method
