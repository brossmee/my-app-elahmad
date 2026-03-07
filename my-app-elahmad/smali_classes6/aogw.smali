.class public final synthetic Laogw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogw;->a:Laohj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Laogw;->a:Laohj;

    iget-object p1, p0, Laohj;->a:Lapdn;

    sget-object v0, Lfaja;->MR:Lfaja;

    invoke-virtual {p1, v0}, Lapdn;->a(Lfaja;)V

    new-instance p1, Lekme;

    invoke-virtual {p0}, Laohj;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lekme;-><init>(Landroid/content/Context;)V

    const v0, 0x7f151fd6

    invoke-virtual {p1, v0}, Lekme;->T(I)V

    const v0, 0x7f151fd2

    invoke-virtual {p1, v0}, Lekme;->I(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lekme;->E(Z)V

    invoke-virtual {p0}, Laohj;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f151fd1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Laogq;

    invoke-direct {v1, p0}, Laogq;-><init>(Laohj;)V

    invoke-virtual {p1, v0, v1}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Laohj;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f150691

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method
