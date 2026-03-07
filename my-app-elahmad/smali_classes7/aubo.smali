.class public final Laubo;
.super Lul;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final t:Lcom/android/volley/toolbox/NetworkImageView;

.field final u:Landroid/widget/ImageView;

.field final v:Landroid/widget/TextView;

.field final w:Landroid/view/View;

.field final x:Landroid/widget/Space;

.field final synthetic y:Laubr;


# direct methods
.method public constructor <init>(Laubr;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Laubo;->y:Laubr;

    invoke-direct {p0, p2}, Lul;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b130e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laubo;->w:Landroid/view/View;

    const p1, 0x7f0b130d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/volley/toolbox/NetworkImageView;

    iput-object p1, p0, Laubo;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const p1, 0x7f0b130f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Laubo;->u:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f0b1311

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laubo;->v:Landroid/widget/TextView;

    const p1, 0x7f0b134a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Laubo;->x:Landroid/widget/Space;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Laubo;->y:Laubr;

    invoke-virtual {p0}, Lul;->fc()I

    move-result v0

    invoke-virtual {p1, v0}, Ltf;->dC(I)I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laubo;->y:Laubr;

    invoke-virtual {p0, v0}, Laubr;->f(I)V

    return-void
.end method
