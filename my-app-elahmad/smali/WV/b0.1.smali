.class public final LWV/b0;
.super Ljava/lang/Object;

# interfaces
.implements LWV/rp;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/ActionMenuView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/b0;->a:Landroidx/appcompat/widget/ActionMenuView;

    return-void
.end method


# virtual methods
.method public final a(LWV/tp;)V
    .locals 1

    iget-object v0, p0, LWV/b0;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->u:LWV/rp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LWV/rp;->a(LWV/tp;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, LWV/b0;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->z:LWV/mD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/mD;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->G:LWV/vp;

    iget-object v0, v0, LWV/vp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/ni;

    iget-object v1, v1, LWV/ni;->a:Landroidx/fragment/app/e;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/e;->o(Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
