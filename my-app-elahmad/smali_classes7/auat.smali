.class final Lauat;
.super Lul;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final t:Landroid/view/View;

.field public final u:Landroid/widget/LinearLayout;

.field final synthetic v:Lauau;


# direct methods
.method public constructor <init>(Lauau;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lauat;->v:Lauau;

    invoke-direct {p0, p2}, Lul;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b12dd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lauat;->t:Landroid/view/View;

    const p1, 0x7f0b12da

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lauat;->u:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final D(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    const p0, 0x7f0b12ce

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final E(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    const p0, 0x7f0b12d9

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final F()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lauat;->t:Landroid/view/View;

    const v0, 0x7f0b12dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final G(Landroid/view/View;)Landroid/widget/RelativeLayout;
    .locals 0

    const p0, 0x7f0b12de

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public final H(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    const p0, 0x7f0b12d7

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final I(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    const p0, 0x7f0b12d8

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
