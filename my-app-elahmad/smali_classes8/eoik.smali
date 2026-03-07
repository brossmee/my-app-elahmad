.class public final Leoik;
.super Lcom/google/android/chimera/Fragment;


# instance fields
.field public a:Lgtm;

.field private b:Lgtn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setRetainInstance(Z)V

    iget-object p1, p0, Leoik;->b:Lgtn;

    if-nez p1, :cond_0

    new-instance p1, Lgtn;

    invoke-direct {p1}, Lgtn;-><init>()V

    iput-object p1, p0, Leoik;->b:Lgtn;

    new-instance p1, Lgtm;

    iget-object v0, p0, Leoik;->b:Lgtn;

    new-instance v1, Lgte;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/google/android/chimera/FragmentActivity;

    invoke-virtual {v2}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lgte;-><init>(Landroid/app/Application;)V

    invoke-direct {p1, v0, v1}, Lgtm;-><init>(Lgtn;Lgti;)V

    iput-object p1, p0, Leoik;->a:Lgtm;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onDestroy()V

    iget-object v0, p0, Leoik;->b:Lgtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgtn;->c()V

    iput-object v1, p0, Leoik;->b:Lgtn;

    :cond_0
    iput-object v1, p0, Leoik;->a:Lgtm;

    return-void
.end method
