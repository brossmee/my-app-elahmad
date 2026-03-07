.class public final Laofb;
.super Lul;


# instance fields
.field final t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

.field final u:Landroid/view/View;

.field final v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1540

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    iput-object v0, p0, Laofb;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v0, 0x7f0b0fea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Laofb;->u:Landroid/view/View;

    const v0, 0x7f0b1fd4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laofb;->v:Landroid/widget/TextView;

    return-void
.end method
