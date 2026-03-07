.class public final Lja0;
.super Ljava/lang/Object;

# interfaces
.implements LFa0;


# instance fields
.field public final a:Lca0;

.field public b:Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;


# direct methods
.method public constructor <init>(Lca0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja0;->a:Lca0;

    return-void
.end method


# virtual methods
.method public final subscribe(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lja0;->b:Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;

    iget-object v1, p0, Lja0;->a:Lca0;

    invoke-direct {v0, v1, p1}, Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;-><init>(Lca0;Landroid/app/Activity;)V

    iput-object v0, p0, Lja0;->b:Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;

    :cond_0
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->v()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lja0;->b:Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->i0(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    iget-object v0, p0, Lja0;->b:Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->V(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_1
    return-void
.end method

.method public final unsubscribe(Landroid/app/Activity;)V
    .locals 1

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lja0;->b:Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->v()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lja0;->b:Lcom/yandex/metrica/uiaccessor/FragmentLifecycleCallback;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->i0(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
