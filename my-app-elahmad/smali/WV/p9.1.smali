.class public final LWV/p9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:LWV/u9;


# direct methods
.method public constructor <init>(LWV/u9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/p9;->a:LWV/u9;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LWV/p9;->a:LWV/u9;

    invoke-virtual {v0}, LWV/u9;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LWV/u9;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/t9;

    iget-object v2, v2, LWV/t9;->a:LWV/Dp;

    iget-boolean v2, v2, LWV/En;->u:Z

    if-nez v2, :cond_2

    iget-object v2, v0, LWV/u9;->p:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/t9;

    iget-object v1, v1, LWV/t9;->a:LWV/Dp;

    invoke-virtual {v1}, LWV/En;->a()V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, LWV/u9;->dismiss()V

    :cond_2
    return-void
.end method
