.class public final Ladqg;
.super Ladnh;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iget-object p0, p0, Ladqg;->a:Ladno;

    const p1, 0x7f161169

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    iget-object v0, p0, Ladqg;->a:Ladno;

    invoke-virtual {v0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0154

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0e41

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    new-instance v2, Lekme;

    iget-object v3, p0, Ladqg;->a:Ladno;

    const v4, 0x7f16114b

    invoke-direct {v2, v3, v4}, Lekme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Lekme;->W(Landroid/view/View;)V

    new-instance v0, Ladqd;

    invoke-direct {v0, p0, v1}, Ladqd;-><init>(Ladqg;Landroid/widget/CheckBox;)V

    const v1, 0x7f15078c

    invoke-virtual {v2, v1, v0}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ladqe;

    invoke-direct {v0, p0}, Ladqe;-><init>(Ladqg;)V

    const v1, 0x7f150691

    invoke-virtual {v2, v1, v0}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ladqf;

    invoke-direct {v0, p0}, Ladqf;-><init>(Ladqg;)V

    invoke-virtual {v2, v0}, Lekme;->O(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lekme;->E(Z)V

    invoke-virtual {v2}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method
