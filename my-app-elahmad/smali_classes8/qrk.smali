.class public final synthetic Lqrk;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrk;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lqyg;

    invoke-static {}, Lfukr;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqrk;->a:Lqrr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p1, Lqyg;->a:Lfbln;

    iget-object v2, p0, Lqrr;->aj:Lreh;

    const-string v3, "activity"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lreh;->b:Ljava/lang/String;

    const-string v4, "getMetadata(...)"

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lreh;->c:Ljava/lang/ref/WeakReference;

    iget-object v3, v2, Lreh;->a:Ldwfx;

    invoke-static {v0}, Ldwfu;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iget-object v5, v2, Lreh;->a:Ldwfx;

    iget-object v5, v5, Ldwfx;->a:Ldwgb;

    iget v6, v1, Lfbln;->c:I

    invoke-virtual {v5, v6}, Ldwgb;->a(I)Ldwfb;

    move-result-object v5

    iget-object v1, v1, Lfbln;->d:Lfanv;

    if-nez v1, :cond_1

    sget-object v1, Lfanv;->a:Lfanv;

    :cond_1
    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lreh;->b(Lfanv;)Ldwfc;

    move-result-object v1

    invoke-virtual {v5, v1}, Ldwfb;->d(Ldwfc;)V

    iget-object v1, v2, Lreh;->b:Ljava/lang/String;

    invoke-static {v1}, Ldwgc;->a(Ljava/lang/String;)Ldwfd;

    move-result-object v1

    invoke-virtual {v5, v1}, Ldwfb;->e(Ldwfd;)V

    sget-object v1, Ldwff;->b:Ldwfl;

    invoke-virtual {v5, v1}, Ldwfb;->f(Ldwfl;)V

    invoke-virtual {v3, v0, v5}, Ldwfx;->e(Landroid/view/View;Ldwfb;)V

    :goto_0
    iget-object v0, p0, Lqrr;->aj:Lreh;

    iget-object p0, p0, Lqrr;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object p1, p1, Lqyg;->b:Lfbln;

    const-string v1, "view"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lreh;->a:Ldwfx;

    iget-object v1, v0, Ldwfx;->a:Ldwgb;

    iget v2, p1, Lfbln;->c:I

    invoke-virtual {v1, v2}, Ldwgb;->a(I)Ldwfb;

    move-result-object v1

    iget-object p1, p1, Lfbln;->d:Lfanv;

    if-nez p1, :cond_2

    sget-object p1, Lfanv;->a:Lfanv;

    :cond_2
    invoke-static {p1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lreh;->b(Lfanv;)Ldwfc;

    move-result-object p1

    invoke-virtual {v1, p1}, Ldwfb;->d(Ldwfc;)V

    invoke-virtual {v0, p0, v1}, Ldwfx;->e(Landroid/view/View;Ldwfb;)V

    :cond_3
    return-void
.end method
