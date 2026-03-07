.class public final synthetic LfH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic c:Landroidx/lifecycle/LifecycleController;

.field public final synthetic d:LFF;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleController;LFF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfH;->c:Landroidx/lifecycle/LifecycleController;

    iput-object p2, p0, LfH;->d:LFF;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget-object p2, p0, LfH;->c:Landroidx/lifecycle/LifecycleController;

    const-string v0, "this$0"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LfH;->d:LFF;

    const-string v1, "$parentJob"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->r()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/LifecycleRegistry;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_0

    check-cast v0, LOF;

    new-instance p1, LGF;

    invoke-virtual {v0}, LOF;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, LGF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LFF;)V

    invoke-virtual {v0, p1}, LOF;->f(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroidx/lifecycle/LifecycleController;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->r()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p1

    iget-object p1, p1, Landroidx/lifecycle/LifecycleRegistry;->c:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p2, Landroidx/lifecycle/LifecycleController;->b:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    const/4 v0, 0x1

    iget-object p2, p2, Landroidx/lifecycle/LifecycleController;->c:Landroidx/lifecycle/DispatchQueue;

    if-gez p1, :cond_1

    iput-boolean v0, p2, Landroidx/lifecycle/DispatchQueue;->a:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p2, Landroidx/lifecycle/DispatchQueue;->a:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p2, Landroidx/lifecycle/DispatchQueue;->b:Z

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p2, Landroidx/lifecycle/DispatchQueue;->a:Z

    invoke-virtual {p2}, Landroidx/lifecycle/DispatchQueue;->a()V

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot resume a finished dispatcher"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
