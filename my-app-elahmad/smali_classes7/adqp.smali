.class final Ladqp;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladqq;


# direct methods
.method public constructor <init>(Ladqq;)V
    .locals 0

    iput-object p1, p0, Ladqp;->a:Ladqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ladqp;->a:Ladqq;

    invoke-virtual {p0}, Ladqq;->b()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    iget-object p0, p0, Ladqp;->a:Ladqq;

    invoke-virtual {p0}, Ladqq;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Ladqp;->a:Ladqq;

    iput-object p1, p0, Ladqq;->e:Landroid/graphics/Bitmap;

    iget-object p1, p0, Ladqq;->a:Ladno;

    const v0, 0x7f0b2036

    invoke-virtual {p1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    iget-object v0, p0, Ladqq;->a:Ladno;

    invoke-virtual {v0, p1}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    iget-object v0, p0, Ladqq;->a:Ladno;

    invoke-virtual {v0}, Lont;->hv()Lip;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lip;->o(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lip;->s(Z)V

    :cond_1
    new-instance v0, Ladqn;

    invoke-direct {v0, p0}, Ladqn;-><init>(Ladqq;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ladqq;->a:Ladno;

    invoke-virtual {p1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x700

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object p1, p0, Ladqq;->a:Ladno;

    const v0, 0x7f0b1d04

    invoke-virtual {p1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ladqq;->f:Landroid/widget/ImageView;

    iget-object p1, p0, Ladqq;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Ladqq;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Ladqq;->f:Landroid/widget/ImageView;

    new-instance v0, Ladqo;

    invoke-direct {v0, p0}, Ladqo;-><init>(Ladqq;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ladqq;->a()V

    return-void
.end method
