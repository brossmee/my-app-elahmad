.class public final synthetic Lahhk;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    sget-object p0, Lahhn;->a:Laicf;

    invoke-virtual {p1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->a()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lahhn;->a:Laicf;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Usonia was already installed"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lahhn;->a:Laicf;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Usonia module install request succeeded, starting install"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
