.class public final Landroidx/wear/ambient/AmbientMode$AmbientController;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Landroidx/wear/ambient/AmbientMode;


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientMode;)V
    .locals 0

    iput-object p1, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Landroidx/wear/ambient/AmbientMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAmbient()Z
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Landroidx/wear/ambient/AmbientMode;

    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode;->a:Landroidx/wear/ambient/AmbientDelegate;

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

    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Landroidx/wear/ambient/AmbientMode;

    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode;->a:Landroidx/wear/ambient/AmbientDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->setAmbientOffloadEnabled(Z)V

    :cond_0
    return-void
.end method
