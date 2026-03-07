.class public final synthetic Lanne;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

.field public final synthetic b:Lanbm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanne;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanne;->b:Lanbm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lanne;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "policy_id"

    const-string v2, "hint"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lanne;->b:Lanbm;

    invoke-virtual {p0, v0}, Lanbm;->c(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    new-instance v0, Lanmh;

    invoke-direct {v0, p1}, Lanmh;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lanms;

    invoke-direct {v0, p1}, Lanms;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
