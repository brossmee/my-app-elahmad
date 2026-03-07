.class public Lpmj;
.super Ltf;


# static fields
.field private static final e:Lersb;


# instance fields
.field final a:Lpsa;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pmj"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lpmj;->e:Lersb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpsa;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Lpmj;->f:Landroid/content/Context;

    iput-object p2, p0, Lpmj;->a:Lpsa;

    return-void
.end method

.method private final f(I)Lpse;
    .locals 0

    iget-object p0, p0, Lpmj;->a:Lpsa;

    iget-object p0, p0, Lpsa;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lpmj;->a:Lpsa;

    iget-object p0, p0, Lpsa;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 0

    invoke-direct {p0, p1}, Lpmj;->f(I)Lpse;

    move-result-object p0

    iget-object p0, p0, Lpse;->b:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lpmj;->f:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    iget-object p0, p0, Lpmj;->f:Landroid/content/Context;

    new-instance p2, Lpph;

    invoke-direct {p2, p0, v1, v0}, Lpph;-><init>(Landroid/content/Context;ILjava/lang/Integer;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p0, Lprx;

    invoke-direct {p0, p2, v0}, Lprx;-><init>(Landroid/view/View;[B)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpmj;->f:Landroid/content/Context;

    new-instance p2, Lpph;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lpph;-><init>(Landroid/content/Context;ILjava/lang/Integer;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p0, Lprx;

    invoke-direct {p0, p2}, Lprx;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p0
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lpmj;->a:Lpsa;

    iput-object p1, p0, Lpsa;->g:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 3

    check-cast p1, Lprx;

    new-instance v0, Lpmi;

    iget-object v1, p0, Lpmj;->f:Landroid/content/Context;

    invoke-direct {p0, p2}, Lpmj;->f(I)Lpse;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lpmi;-><init>(Landroid/content/Context;Lpse;)V

    iget-object v1, p1, Lprx;->t:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-direct {p0, p2}, Lpmj;->f(I)Lpse;

    move-result-object v0

    iget-object v1, p1, Lprx;->t:Landroid/support/v7/widget/RecyclerView;

    iput-object v1, v0, Lpse;->f:Landroid/support/v7/widget/RecyclerView;

    sget-object v0, Lpmj;->e:Lersb;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lerrz;

    const/16 v1, 0x1a6

    invoke-interface {v0, v1}, Lerrz;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lerrz;

    invoke-direct {p0, p2}, Lpmj;->f(I)Lpse;

    move-result-object p2

    iget-object p2, p2, Lpse;->a:Ljava/lang/Integer;

    const-string v1, "Rendering group with Id: %s"

    invoke-interface {v0, v1, p2}, Lerrz;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lpmj;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0710f6

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object p2, p1, Lprx;->t:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    iget-object p0, p1, Lprx;->t:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
