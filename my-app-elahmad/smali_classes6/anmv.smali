.class public final synthetic Lanmv;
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

    iput-object p1, p0, Lanmv;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanmv;->b:Lanbm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lanmv;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "policy_id"

    const-string v2, "gaia_username_recovery"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "package_name"

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "certificate_hash"

    const-string v2, "OJGKRT0HGZNU"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "one_time_verification"

    const-string v2, "false"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rcs_read_option"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "token_nonce"

    const-string v2, "qwerasdfzxcv"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_id"

    const-string v2, "zxcvasdfqwer"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    const-string v2, "2492565302456546744"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "consent_tos_url_locale"

    const-string v2, "EN"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lanmv;->b:Lanbm;

    invoke-virtual {p0, v0}, Lanbm;->c(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    new-instance v0, Lannf;

    invoke-direct {v0, p1}, Lannf;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lanng;

    invoke-direct {v0, p1}, Lanng;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
