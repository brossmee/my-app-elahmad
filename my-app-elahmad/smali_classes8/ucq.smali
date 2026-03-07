.class final Lucq;
.super Lul;


# instance fields
.field public final t:Landroid/widget/LinearLayout;

.field public final u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1a4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lucq;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1a49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lucq;->u:Landroid/widget/TextView;

    return-void
.end method
