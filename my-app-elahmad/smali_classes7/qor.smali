.class public Lqor;
.super Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    return-void
.end method


# virtual methods
.method public final aO()Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final ap(Lts;)V
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Landroid/support/v7/widget/LinearLayoutManager;

    const-string v2, "LinearRecyclerView requires a LinearLayoutManager, but got %s"

    invoke-static {v1, v2, v0}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    return-void
.end method

.method public final bridge synthetic h()Lts;
    .locals 0

    invoke-virtual {p0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object p0

    return-object p0
.end method
