.class final Ladrl;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Ladrn;


# direct methods
.method public constructor <init>(Ladrn;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p2, p0, Ladrl;->a:Landroid/graphics/Bitmap;

    iput-object p1, p0, Ladrl;->b:Ladrn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lacti;->a:Lacti;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacti;

    const/4 v3, 0x3

    invoke-static {v3}, Lactf;->a(I)I

    move-result v3

    iput v3, v2, Lacti;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Ladrl;->b:Ladrn;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacti;

    iput-boolean p1, v2, Lacti;->d:Z

    iget-object v2, v1, Ladrn;->a:Ladno;

    invoke-virtual {v2}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0494

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b15a4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v4, 0x7f1511e4

    goto :goto_0

    :cond_2
    const v4, 0x7f1511e3

    :goto_0
    iget-object p0, p0, Ladrl;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0b2017

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f1511e7

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0b1562

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance p0, Ladra;

    invoke-direct {p0, v1, v0}, Ladra;-><init>(Ladrn;Lfnao;)V

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Ladrn;->a:Ladno;

    new-instance v3, Lekme;

    const v4, 0x7f16114a

    invoke-direct {v3, p0, v4}, Lekme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Lekme;->W(Landroid/view/View;)V

    iget-object p0, v1, Ladrn;->a:Ladno;

    const v2, 0x7f1511e8

    invoke-virtual {p0, v2}, Ladno;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v2, Ladrb;

    invoke-direct {v2, v1, v0, p1}, Ladrb;-><init>(Ladrn;Lfnao;Z)V

    invoke-virtual {v3, p0, v2}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, v1, Ladrn;->a:Ladno;

    const p1, 0x7f150691

    invoke-virtual {p0, p1}, Ladno;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    new-instance p1, Ladrc;

    invoke-direct {p1, v1, v0}, Ladrc;-><init>(Ladrn;Lfnao;)V

    invoke-virtual {v3, p0, p1}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Ladrd;

    invoke-direct {p0, v1, v0}, Ladrd;-><init>(Ladrn;Lfnao;)V

    invoke-virtual {v3, p0}, Lekme;->O(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, Ladre;

    invoke-direct {p0, v1}, Ladre;-><init>(Ladrn;)V

    invoke-virtual {v3, p0}, Lekme;->Q(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v3}, Lix;->b()Liy;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Liy;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method
