.class public final Lapfs;
.super Lul;


# instance fields
.field final t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

.field final u:Landroid/widget/TextView;

.field final v:Landroid/widget/TextView;

.field final w:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1b89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    iput-object v0, p0, Lapfs;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v0, 0x7f0b1b8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lapfs;->u:Landroid/widget/TextView;

    const v0, 0x7f0b1b88

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lapfs;->v:Landroid/widget/TextView;

    const v0, 0x7f0b1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lapfs;->w:Landroid/widget/ImageButton;

    return-void
.end method
