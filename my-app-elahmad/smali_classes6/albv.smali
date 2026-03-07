.class final Lalbv;
.super Lul;


# instance fields
.field final t:Landroid/widget/TextView;

.field final u:Landroid/widget/TextView;

.field final v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field final w:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lebwo;)V
    .locals 2

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lalbv;->t:Landroid/widget/TextView;

    const v0, 0x7f0b1d6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lalbv;->u:Landroid/widget/TextView;

    const v0, 0x7f0b0b69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0b0a3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object v0, p0, Lalbv;->v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance v1, Lalbq;

    invoke-direct {v1}, Lalbq;-><init>()V

    invoke-virtual {v0, p2, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    const p2, 0x7f0b1d6a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lalbv;->w:Landroid/view/View;

    return-void
.end method
