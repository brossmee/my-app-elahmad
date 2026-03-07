.class public final Lawds;
.super Ltf;


# instance fields
.field public final a:Lawdw;

.field public e:Ljava/util/List;

.field private final f:I


# direct methods
.method public constructor <init>(ILawdw;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p2, p0, Lawds;->a:Lawdw;

    iput p1, p0, Lawds;->f:I

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    iput-object p1, p0, Lawds;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lawds;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget p0, p0, Lawds;->f:I

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lawdr;

    invoke-direct {p1, p0}, Lawdr;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :cond_0
    iput-object p1, p0, Lawds;->e:Ljava/util/List;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final i(Lul;I)V
    .locals 5

    check-cast p1, Lawdr;

    iget-object v0, p0, Lawds;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawdp;

    iget-object v1, v0, Lawdp;->a:Ljava/lang/String;

    iget-object v2, v0, Lawdp;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    iget-object v1, p1, Lawdr;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lawdr;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lawdr;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lawdr;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p1, Lawdr;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, p1, Lawdr;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lawdr;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v1, p1, Lawdr;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    iget v2, v0, Lawdp;->c:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lawdp;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lawds;->a:Lawdw;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lawdr;->w:Landroid/view/View;

    new-instance v1, Lawdq;

    invoke-direct {v1, p0, p2}, Lawdq;-><init>(Lawds;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p0, p1, Lawdr;->w:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
