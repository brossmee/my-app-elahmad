.class public Lcom/google/android/gms/app/settings/RecoverPermissionChimeraActivity;
.super Looo;


# instance fields
.field private k:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lamjb;->a:Lamjb;

    iget-object p2, p0, Lcom/google/android/gms/app/settings/RecoverPermissionChimeraActivity;->k:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lamjb;->f(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "requiredGroups"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/gms/app/settings/RecoverPermissionChimeraActivity;->k:Ljava/util/Set;

    sget-object p1, Lamjb;->a:Lamjb;

    iget-object v1, p0, Lcom/google/android/gms/app/settings/RecoverPermissionChimeraActivity;->k:Ljava/util/Set;

    invoke-virtual {p1, v1}, Lamjb;->f(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Lrxx;

    invoke-direct {v0}, Lrxx;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "missingGroups"

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "PermissionsDialog"

    invoke-virtual {v0, p0, p1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
