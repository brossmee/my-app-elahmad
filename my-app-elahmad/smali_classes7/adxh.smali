.class public final Ladxh;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field private final a:Laeck;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Laeck;

    invoke-direct {v0}, Laeck;-><init>()V

    iput-object v0, p0, Ladxh;->a:Laeck;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e015e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ladxh;->b:Landroid/view/View;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ladxh;->b:Landroid/view/View;

    const p2, 0x102000d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ladxh;->b:Landroid/view/View;

    const p2, 0x102000a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object p2, p0, Ladxh;->a:Laeck;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object p1

    const-string p2, "Info Title"

    invoke-virtual {p1, p2}, Laecm;->f(Ljava/lang/String;)V

    const-string p2, "insert valuable information here"

    invoke-virtual {p1, p2}, Laecm;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Laecm;->a()Laecs;

    move-result-object p1

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iget-object p0, p0, Ladxh;->a:Laeck;

    invoke-virtual {p0, p1}, Laeck;->f(Ljava/util/Collection;)V

    return-void
.end method
