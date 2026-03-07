.class public final synthetic Lanlz;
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

    iput-object p1, p0, Lanlz;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanlz;->b:Lanbm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lanlz;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "policy_id"

    const-string v3, "test_app_mt"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "package_name"

    const-string v3, "com.google.android.gms"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    new-instance v3, Lanbl;

    invoke-direct {v3, v1}, Lanbl;-><init>(Landroid/os/Bundle;)V

    iput-object v3, v2, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v3, Lanbo;->b:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v0

    iput-object v1, v2, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x2e7e

    iput v0, v2, Lalif;->d:I

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Lanlz;->b:Lanbm;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    new-instance v0, Lanlm;

    invoke-direct {v0, p1}, Lanlm;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lanln;

    invoke-direct {v0, p1}, Lanln;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
