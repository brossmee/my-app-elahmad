.class public final Lvgg;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/view/View;

.field public ag:Landroid/widget/LinearLayout;

.field public ah:Lurn;

.field public ai:Lvwd;

.field public b:Lvdx;

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0e0254

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvgg;->a:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lvdx;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvdx;

    iput-object p1, p0, Lvgg;->b:Lvdx;

    new-instance p1, Lvwd;

    sget-object p2, Lbfta;->G:Lbfta;

    iget-object p3, p0, Lvgg;->b:Lvdx;

    iget-object p3, p3, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, p3, v1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvgg;->ai:Lvwd;

    invoke-virtual {p1}, Lvwd;->b()V

    iget-object p1, p0, Lvgg;->a:Landroid/view/View;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lvgg;->c:Landroid/widget/Button;

    iget-object p1, p0, Lvgg;->a:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lvgg;->d:Landroid/widget/Button;

    iget-object p1, p0, Lvgg;->a:Landroid/view/View;

    const p2, 0x7f0b0f44

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lvgg;->ag:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lvgg;->a:Landroid/view/View;

    const p2, 0x7f0b0d3a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lvgg;->b:Lvdx;

    invoke-virtual {p2}, Lvdx;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lvgg;->a:Landroid/view/View;

    const p3, 0x7f0b2159

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p3, Lvga;

    invoke-direct {p3, p0}, Lvga;-><init>(Lvgg;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lvgg;->c:Landroid/widget/Button;

    new-instance p3, Lvgd;

    invoke-direct {p3, p0}, Lvgd;-><init>(Lvgg;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lvgg;->ag:Landroid/widget/LinearLayout;

    new-instance p3, Lvge;

    invoke-direct {p3, p0}, Lvge;-><init>(Lvgg;)V

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lvgg;->d:Landroid/widget/Button;

    new-instance p3, Lvgf;

    invoke-direct {p3, p0}, Lvgf;-><init>(Lvgg;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lvgg;->b:Lvdx;

    iget-object p2, p2, Lvdx;->i:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f15088d

    invoke-virtual {p0, p3, p2}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lvgg;->a:Landroid/view/View;

    const v1, 0x7f0b1ec1

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lvgg;->b:Lvdx;

    iget-object p2, p2, Lvdx;->m:Lergd;

    invoke-virtual {p2}, Lergd;->u()Lerhf;

    move-result-object p2

    invoke-virtual {p2}, Lerfg;->v()Lerfs;

    move-result-object p2

    invoke-virtual {p2, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvkm;

    iget-object v0, p0, Lvgg;->a:Landroid/view/View;

    const v1, 0x7f0b0a27

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lvgg;->a:Landroid/view/View;

    const v2, 0x7f0b0a3c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p3}, Lvkm;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p3}, Lvkm;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lvkm;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lvkm;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p3}, Lvkm;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {p3}, Lvkm;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p3, 0x8

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object p3, p0, Lvgg;->a:Landroid/view/View;

    const v0, 0x7f0b0a2e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance p2, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    invoke-direct {p2, p3}, Lgtm;-><init>(Lgto;)V

    const-class p3, Luro;

    invoke-virtual {p2, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Luro;

    iget-object p3, p0, Lvgg;->a:Landroid/view/View;

    new-instance v0, Lurg;

    invoke-direct {v0, p3}, Lurg;-><init>(Landroid/view/View;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lvgg;->a:Landroid/view/View;

    :cond_3
    invoke-virtual {v0, p1}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Lurg;->a(Luro;)V

    new-instance p1, Lurn;

    new-instance p2, Lvgb;

    invoke-direct {p2, p0}, Lvgb;-><init>(Lvgg;)V

    invoke-direct {p1, p0, p2}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lvgg;->ah:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p0, p0, Lvgg;->a:Landroid/view/View;

    return-object p0
.end method
