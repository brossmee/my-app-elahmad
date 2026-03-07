.class public final Lemzy;
.super Lemwa;

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final a:Lenae;

.field private b:Landroid/widget/Filter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenae;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Lemwa;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lemzy;->a:Lenae;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p1, Lfklh;

    iget-object p0, p1, Lfklh;->c:Leser;

    if-nez p0, :cond_0

    sget-object p0, Leser;->a:Leser;

    :cond_0
    invoke-static {p0}, Lemip;->a(Leser;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lemzy;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfklh;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemzy;->a:Lenae;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lemzz;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenaa;

    iput-object p1, p0, Lenaa;->e:Lfklh;

    const/4 p1, 0x0

    sget-object p2, Levhp;->d:Levhp;

    invoke-virtual {p0, p1, p2}, Lemiu;->n(Lemej;Levhp;)V

    :cond_0
    return-void
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Lemzy;->b:Landroid/widget/Filter;

    if-nez v0, :cond_0

    new-instance v0, Lemzx;

    invoke-direct {v0, p0}, Lemzx;-><init>(Lemzy;)V

    iput-object v0, p0, Lemzy;->b:Landroid/widget/Filter;

    :cond_0
    iget-object p0, p0, Lemzy;->b:Landroid/widget/Filter;

    return-object p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, Lemzy;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfklh;

    if-nez p2, :cond_0

    iget-object p0, p0, Lemzy;->a:Lenae;

    new-instance p2, Landroid/widget/FrameLayout;

    iget-object p3, p0, Lenae;->a:Lemff;

    iget-object p3, p3, Lemff;->a:Lemfv;

    iget-object p3, p3, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Lenae;->a:Lemff;

    iget-object p3, p3, Lemff;->a:Lemfv;

    invoke-virtual {p3}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0e0ca4

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    const v0, 0x7f0b10ba

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f0b10b9

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-virtual {v0}, Lemql;->a()V

    invoke-virtual {p0, p3}, Lenae;->z(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_2

    move-object p0, p2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const p3, 0x7f0b10bb

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-object p1, p1, Lfklh;->c:Leser;

    if-nez p1, :cond_1

    sget-object p1, Leser;->a:Leser;

    :cond_1
    invoke-static {p1}, Lemip;->a(Leser;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-object p2
.end method
