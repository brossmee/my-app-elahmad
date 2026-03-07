.class public final Lqkh;
.super Lqpx;


# instance fields
.field public final a:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lqov;Landroid/widget/LinearLayout;Lqbt;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbjb;

    new-instance v2, Lqkd;

    invoke-direct {v2, v1}, Lqkd;-><init>(Lfbjb;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0, p3, p5}, Lqpx;-><init>(Landroid/content/Context;Ljava/util/List;Lqov;Lqbt;)V

    iput-object p4, p0, Lqkh;->a:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final dC(I)I
    .locals 0

    const p0, 0x7f0e00a2

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    iget-object v0, p0, Lqkh;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lqkh;->h:Lqbt;

    new-instance v0, Lqkg;

    invoke-direct {v0, p0, p1, p2}, Lqkg;-><init>(Lqkh;Landroid/view/View;Lqbt;)V

    return-object v0
.end method
