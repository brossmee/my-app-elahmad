.class public final synthetic Lanls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

.field public final synthetic b:Lannp;

.field public final synthetic c:Lanbm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;Lanbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanls;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanls;->b:Lannp;

    iput-object p3, p0, Lanls;->c:Lanbm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lanls;->b:Lannp;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v0, Lannp;->a:Ljava/util/UUID;

    iget-object v0, p0, Lanls;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object v2, v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->m:Lanqq;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Lanqq;->H(Ljava/util/UUID;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "policy_id"

    const-string v3, "test_app_all_challenge_types"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lanls;->c:Lanbm;

    invoke-virtual {p0, v1}, Lanbm;->c(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    new-instance v1, Lanlv;

    invoke-direct {v1, v0}, Lanlv;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lanlx;

    invoke-direct {v1, v0}, Lanlx;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
