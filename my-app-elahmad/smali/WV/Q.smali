.class public final LWV/Q;
.super LWV/Mh;


# instance fields
.field public final synthetic j:Landroidx/appcompat/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 0

    iput-object p1, p0, LWV/Q;->j:Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-direct {p0, p1}, LWV/Mh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()LWV/yp;
    .locals 2

    iget-object v0, p0, LWV/Q;->j:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->l:LWV/T;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/T;->a:LWV/X;

    iget-object v0, v0, LWV/X;->q:LWV/S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Ap;->a()LWV/yp;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, LWV/Q;->j:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->j:LWV/sp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->g:LWV/xp;

    invoke-interface {v1, v0}, LWV/sp;->a(LWV/xp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/Q;->b()LWV/yp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LWV/wz;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
