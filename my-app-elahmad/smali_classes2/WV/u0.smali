.class public final LWV/u0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LWV/x0;


# direct methods
.method public constructor <init>(LWV/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/u0;->a:LWV/x0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, LWV/u0;->a:LWV/x0;

    iget-boolean v1, v0, LWV/x0;->n:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LWV/x0;->c:Landroid/os/Handler;

    iget-object v2, v0, LWV/x0;->h:LWV/t0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LWV/x0;->j:LWV/ws;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/vs;

    invoke-direct {v2, v1}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v2}, LWV/vs;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {v1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LWV/x0;->g:LWV/mv;

    invoke-virtual {v1}, LWV/mv;->b()V

    iget-object v0, v0, LWV/x0;->e:LWV/mv;

    invoke-virtual {v0}, LWV/mv;->b()V

    return-void
.end method
