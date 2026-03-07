.class public final LWV/nA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:LWV/pA;


# direct methods
.method public constructor <init>(LWV/pA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/nA;->a:LWV/pA;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LWV/nA;->a:LWV/pA;

    invoke-virtual {v0}, LWV/pA;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LWV/pA;->i:LWV/Dp;

    iget-boolean v1, v1, LWV/En;->u:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LWV/pA;->n:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/pA;->i:LWV/Dp;

    invoke-virtual {v0}, LWV/En;->a()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LWV/pA;->dismiss()V

    :cond_2
    :goto_1
    return-void
.end method
