.class public final synthetic Laiuj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiuj;->a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-virtual {p1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laiuj;->a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;

    const/4 p1, 0x1

    const/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->g(II)V

    :cond_0
    return-void
.end method
