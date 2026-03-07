.class public final LWV/U;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LWV/S;

.field public final synthetic b:LWV/X;


# direct methods
.method public constructor <init>(LWV/X;LWV/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/U;->b:LWV/X;

    iput-object p2, p0, LWV/U;->a:LWV/S;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/U;->b:LWV/X;

    iget-object v1, v0, LWV/X;->c:LWV/tp;

    if-eqz v1, :cond_0

    iget-object v2, v1, LWV/tp;->e:LWV/rp;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LWV/rp;->a(LWV/tp;)V

    :cond_0
    iget-object v1, v0, LWV/X;->g:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LWV/U;->a:LWV/S;

    invoke-virtual {v1}, LWV/Ap;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, LWV/Ap;->f:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, LWV/Ap;->d(IIZZ)V

    :goto_0
    iput-object v1, v0, LWV/X;->p:LWV/S;

    :cond_3
    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, LWV/X;->r:LWV/U;

    return-void
.end method
