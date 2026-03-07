.class public final synthetic Laiui;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiui;->a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "Cannot install modules: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ModuleDownloadActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Laiui;->a:Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->a(I)V

    return-void
.end method
