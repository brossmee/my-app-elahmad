.class public final Lny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final synthetic d:Loy;


# direct methods
.method public constructor <init>(Loy;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny;->d:Loy;

    iput-object p2, p0, Lny;->c:Landroid/view/ViewTreeObserver$OnDrawListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LFB;->a()LFB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX60;->a()V

    iget-object v0, v0, LFB;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lny;->d:Loy;

    iget-object v0, v0, Loy;->d:Lpy;

    iput-boolean v1, v0, Lpy;->d:Z

    iget-object v0, p0, Lny;->d:Loy;

    iget-object v0, v0, Loy;->c:Landroid/view/View;

    iget-object v1, p0, Lny;->c:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, Lny;->d:Loy;

    iget-object v0, v0, Loy;->d:Lpy;

    iget-object v0, v0, Lpy;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
