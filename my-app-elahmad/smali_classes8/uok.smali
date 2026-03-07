.class final Luok;
.super Luon;


# static fields
.field public static final synthetic w:I


# instance fields
.field final t:Landroid/widget/TextView;

.field final u:Landroid/widget/TextView;

.field final v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lebwo;)V
    .locals 1

    invoke-direct {p0, p1}, Luon;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0a27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Luok;->t:Landroid/widget/TextView;

    const v0, 0x7f0b0a3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Luok;->u:Landroid/widget/TextView;

    const v0, 0x7f0b0a3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p1, p0, Luok;->v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance p0, Luop;

    invoke-direct {p0}, Luop;-><init>()V

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    return-void
.end method


# virtual methods
.method public final D(Lbfnp;Lbfnz;)V
    .locals 2

    iget-object v0, p0, Luok;->t:Landroid/widget/TextView;

    iget-object v1, p1, Lbfnp;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Luok;->u:Landroid/widget/TextView;

    iget-object v1, p1, Lbfnp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Luok;->v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    new-instance v0, Luoj;

    invoke-direct {v0, p2, p1}, Luoj;-><init>(Lbfnz;Lbfnp;)V

    iget-object p0, p0, Luok;->x:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
