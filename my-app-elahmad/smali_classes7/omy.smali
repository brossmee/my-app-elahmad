.class public Lomy;
.super Lcom/google/android/chimera/FragmentActivity;

# interfaces
.implements Lgqt;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private VF:Lgqi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/FragmentActivity;-><init>()V

    invoke-direct {p0}, Lomy;->a()Lgqi;

    return-void
.end method

.method private final a()Lgqi;
    .locals 1

    iget-object v0, p0, Lomy;->VF:Lgqi;

    if-nez v0, :cond_0

    new-instance v0, Lgqi;

    invoke-direct {v0, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v0, p0, Lomy;->VF:Lgqi;

    :cond_0
    iget-object p0, p0, Lomy;->VF:Lgqi;

    return-object p0
.end method


# virtual methods
.method public final getLifecycle()Lgqi;
    .locals 0

    invoke-direct {p0}, Lomy;->a()Lgqi;

    move-result-object p0

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lomy;->a()Lgqi;

    move-result-object p0

    sget-object p1, Lgqh;->c:Lgqh;

    invoke-virtual {p0, p1}, Lgqi;->d(Lgqh;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-direct {p0}, Lomy;->a()Lgqi;

    move-result-object v0

    sget-object v1, Lgqh;->a:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->d(Lgqh;)V

    invoke-super {p0}, Lcom/google/android/chimera/FragmentActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-direct {p0}, Lomy;->a()Lgqi;

    move-result-object v0

    sget-object v1, Lgqh;->d:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->d(Lgqh;)V

    invoke-super {p0}, Lcom/google/android/chimera/FragmentActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/FragmentActivity;->onResume()V

    invoke-direct {p0}, Lomy;->a()Lgqi;

    move-result-object p0

    sget-object v0, Lgqh;->e:Lgqh;

    invoke-virtual {p0, v0}, Lgqi;->d(Lgqh;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Lomy;->a()Lgqi;

    move-result-object v0

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->d(Lgqh;)V

    invoke-super {p0, p1}, Lcom/google/android/chimera/FragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/FragmentActivity;->onStart()V

    invoke-direct {p0}, Lomy;->a()Lgqi;

    move-result-object p0

    sget-object v0, Lgqh;->d:Lgqh;

    invoke-virtual {p0, v0}, Lgqi;->d(Lgqh;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-direct {p0}, Lomy;->a()Lgqi;

    move-result-object v0

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->d(Lgqh;)V

    invoke-super {p0}, Lcom/google/android/chimera/FragmentActivity;->onStop()V

    return-void
.end method
