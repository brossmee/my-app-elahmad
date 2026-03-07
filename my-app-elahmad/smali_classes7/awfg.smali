.class final Lawfg;
.super Lul;


# instance fields
.field final t:Landroid/widget/TextView;

.field final u:Landroid/widget/TextView;

.field final v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field final w:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0a27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lawfg;->t:Landroid/widget/TextView;

    const v0, 0x7f0b0a3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lawfg;->u:Landroid/widget/TextView;

    const v0, 0x7f0b0efd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lawfg;->w:Landroid/view/View;

    const v0, 0x7f0b0a3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object v0, p0, Lawfg;->v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lawfj;->a(Landroid/content/Context;Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;)V

    return-void
.end method
