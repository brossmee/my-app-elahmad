.class final Luoo;
.super Luon;


# instance fields
.field final t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0, p1}, Luon;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1ec1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Luoo;->t:Landroid/widget/TextView;

    const p0, 0x7f0b0b69

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final D(Lbfnp;Lbfnz;)V
    .locals 0

    iget-object p0, p0, Luoo;->t:Landroid/widget/TextView;

    iget-object p1, p1, Lbfnp;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
