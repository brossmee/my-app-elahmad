.class final Lanhh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanhh;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DismissListener called"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanhh;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-boolean v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->q:Z

    if-nez v0, :cond_0

    check-cast p1, Liy;

    invoke-virtual {p1}, Liy;->c()Landroid/widget/ListView;

    move-result-object p1

    iget-object v0, p0, Lanhh;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->t:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    :cond_0
    iget-object p0, p0, Lanhh;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->q:Z

    return-void
.end method
