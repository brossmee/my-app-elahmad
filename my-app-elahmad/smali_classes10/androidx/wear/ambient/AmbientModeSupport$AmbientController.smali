.class public final Landroidx/wear/ambient/AmbientModeSupport$AmbientController;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Landroidx/wear/ambient/AmbientModeSupport;


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientModeSupport;)V
    .locals 0

    iput-object p1, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Landroidx/wear/ambient/AmbientModeSupport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAmbient()Z
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Landroidx/wear/ambient/AmbientModeSupport;

    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->h()Z

    move-result p0

    return p0
.end method

.method public final setAmbientOffloadEnabled(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Landroidx/wear/ambient/AmbientModeSupport;

    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->setAmbientOffloadEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setAutoResumeEnabled(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Landroidx/wear/ambient/AmbientModeSupport;

    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/wearable/compat/WearableActivityController;->setAutoResumeEnabled(Z)V

    :cond_0
    return-void
.end method
