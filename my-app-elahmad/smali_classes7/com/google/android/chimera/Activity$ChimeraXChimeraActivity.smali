.class public final Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;
.super Lojm;

# interfaces
.implements Lojq;


# instance fields
.field private k:Lcom/google/android/chimera/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lojm;-><init>()V

    return-void
.end method


# virtual methods
.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;->k:Lcom/google/android/chimera/Activity;

    invoke-static {v0}, Lcom/google/android/chimera/Activity;->-$$Nest$fgetfragmentHostClassLoader(Lcom/google/android/chimera/Activity;)Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lojm;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public getLegacyChimeraActivity()Lcom/google/android/chimera/Activity;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;->k:Lcom/google/android/chimera/Activity;

    return-object p0
.end method

.method public onAttachFragment(Landroid/support/v4/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    invoke-interface {p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;->k:Lcom/google/android/chimera/Activity;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Activity;->onAttachFragment(Lcom/google/android/chimera/Fragment;)V

    return-void

    :cond_0
    const-string p0, "ChimeraXChimeraActivity"

    const-string p1, "Attaching a non chimera fragment to a chimera activity"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setImpl(Lojr;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/chimera/Activity;

    iput-object v0, p0, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;->k:Lcom/google/android/chimera/Activity;

    invoke-super {p0, p1}, Lojm;->setImpl(Lojr;)V

    return-void
.end method

.method public final support_onAttachFragment(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final support_startActivityFromFragment(Landroid/support/v4/app/Fragment;Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lojm;->startActivityFromFragment(Landroid/support/v4/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method
