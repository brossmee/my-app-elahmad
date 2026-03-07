.class public final LWV/vw;
.super Landroid/app/Fragment;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LWV/gn;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, LWV/rw;->a(Landroid/app/Activity;LWV/gn;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, LWV/gn;->ON_CREATE:LWV/gn;

    invoke-virtual {p0, p1}, LWV/vw;->a(LWV/gn;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, LWV/gn;->ON_DESTROY:LWV/gn;

    invoke-virtual {p0, v0}, LWV/vw;->a(LWV/gn;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, LWV/gn;->ON_PAUSE:LWV/gn;

    invoke-virtual {p0, v0}, LWV/vw;->a(LWV/gn;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    sget-object v0, LWV/gn;->ON_RESUME:LWV/gn;

    invoke-virtual {p0, v0}, LWV/vw;->a(LWV/gn;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    sget-object v0, LWV/gn;->ON_START:LWV/gn;

    invoke-virtual {p0, v0}, LWV/vw;->a(LWV/gn;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, LWV/gn;->ON_STOP:LWV/gn;

    invoke-virtual {p0, v0}, LWV/vw;->a(LWV/gn;)V

    return-void
.end method
