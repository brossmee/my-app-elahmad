.class public final synthetic Lanmb;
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

    iput-object p1, p0, Lanmb;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanmb;->b:Lanbm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lanmb;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    new-instance v0, Lancq;

    invoke-direct {v0}, Lancq;-><init>()V

    const-string v1, "flash_call_debug_ui"

    iput-object v1, v0, Lancq;->a:Ljava/lang/String;

    const-wide/16 v1, 0x1

    iput-wide v1, v0, Lancq;->b:J

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lancq;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Lancq;->a()Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    move-result-object v0

    iget-object p0, p0, Lanmb;->b:Lanbm;

    invoke-virtual {p0, v0}, Lanbm;->d(Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;)Ldmgz;

    move-result-object p0

    new-instance v0, Lannj;

    invoke-direct {v0, p1}, Lannj;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lannk;

    invoke-direct {v0, p1}, Lannk;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
