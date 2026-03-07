.class public final LWV/r9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/t9;

.field public final synthetic b:Landroid/view/MenuItem;

.field public final synthetic c:LWV/tp;

.field public final synthetic d:LWV/s9;


# direct methods
.method public constructor <init>(LWV/s9;LWV/t9;LWV/xp;LWV/tp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/r9;->d:LWV/s9;

    iput-object p2, p0, LWV/r9;->a:LWV/t9;

    iput-object p3, p0, LWV/r9;->b:Landroid/view/MenuItem;

    iput-object p4, p0, LWV/r9;->c:LWV/tp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LWV/r9;->a:LWV/t9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LWV/r9;->d:LWV/s9;

    iget-object v2, v1, LWV/s9;->a:LWV/u9;

    const/4 v3, 0x1

    iput-boolean v3, v2, LWV/u9;->A:Z

    iget-object v0, v0, LWV/t9;->b:LWV/tp;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LWV/tp;->c(Z)V

    iget-object v0, v1, LWV/s9;->a:LWV/u9;

    iput-boolean v2, v0, LWV/u9;->A:Z

    :cond_0
    iget-object v0, p0, LWV/r9;->b:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, LWV/r9;->c:LWV/tp;

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v1, v3}, LWV/tp;->p(Landroid/view/MenuItem;LWV/Fp;I)Z

    :cond_1
    return-void
.end method
