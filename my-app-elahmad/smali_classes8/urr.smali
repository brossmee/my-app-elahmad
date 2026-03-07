.class final Lurr;
.super Lul;


# instance fields
.field final t:Landroid/widget/TextView;

.field final u:Landroid/widget/TextView;

.field final v:Landroid/widget/TextView;

.field final w:Landroid/widget/ImageView;

.field final x:Landroid/widget/ImageView;

.field final y:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lebwo;Lurw;)V
    .locals 2

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0a27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lurr;->t:Landroid/widget/TextView;

    const v0, 0x7f0b0a3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lurr;->u:Landroid/widget/TextView;

    const v0, 0x7f0b0a63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lurr;->v:Landroid/widget/TextView;

    const v0, 0x7f0b0a3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object v0, p0, Lurr;->y:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const v1, 0x7f0b19c2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lurr;->w:Landroid/widget/ImageView;

    const v1, 0x7f0b0a2e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lurr;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    :cond_0
    const p2, 0x7f0b0efd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lurr;->z:Landroid/view/View;

    return-void
.end method
