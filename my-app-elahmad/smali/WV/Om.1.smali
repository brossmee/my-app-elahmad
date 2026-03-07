.class public final LWV/Om;
.super Landroid/view/ActionMode$Callback2;


# instance fields
.field public final synthetic a:Landroid/view/ActionMode$Callback2;


# direct methods
.method public constructor <init>(Landroid/view/ActionMode$Callback2;)V
    .locals 0

    iput-object p1, p0, LWV/Om;->a:Landroid/view/ActionMode$Callback2;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LWV/Om;->a:Landroid/view/ActionMode$Callback2;

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LWV/Om;->a:Landroid/view/ActionMode$Callback2;

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    new-instance v0, LWV/Nm;

    invoke-direct {v0, p0, p1}, LWV/Nm;-><init>(LWV/Om;Landroid/view/ActionMode;)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LWV/Om;->a:Landroid/view/ActionMode$Callback2;

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
