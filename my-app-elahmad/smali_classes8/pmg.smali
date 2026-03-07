.class public final Lpmg;
.super Landroid/support/v7/widget/LinearLayoutManager;


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lpmg;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final o(Lua;Lui;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->o(Lua;Lui;)V

    iget-object p1, p0, Lpmg;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltf;->b()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lpmg;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->al(I)V

    :cond_0
    return-void
.end method
