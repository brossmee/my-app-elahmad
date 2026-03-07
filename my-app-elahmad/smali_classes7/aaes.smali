.class public final Laaes;
.super Landroid/companion/CompanionDeviceManager$Callback;


# instance fields
.field final synthetic a:Landroid/companion/AssociationRequest;

.field final synthetic b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;Landroid/companion/AssociationRequest;)V
    .locals 0

    iput-object p2, p0, Laaes;->a:Landroid/companion/AssociationRequest;

    iput-object p1, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    invoke-direct {p0}, Landroid/companion/CompanionDeviceManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAssociationCreated(Landroid/companion/AssociationInfo;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Successfully associated %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->l:Ljava/util/List;

    iget-object v1, p0, Laaes;->a:Landroid/companion/AssociationRequest;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Laalo;->b:Laalo;

    invoke-static {p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/companion/AssociationInfo;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->b(Laalo;Ljava/lang/String;)V

    iget-object p1, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lojo;->setResult(I)V

    iget-object p0, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onAssociationPending(Landroid/content/IntentSender;)V
    .locals 10

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Association pending"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to send association pending intent."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/CharSequence;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failed to associate with CDM: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->l:Ljava/util/List;

    iget-object v1, p0, Laaes;->a:Landroid/companion/AssociationRequest;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    const-string v0, "canceled"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Laalo;->e:Laalo;

    goto :goto_0

    :cond_0
    sget-object p1, Laalo;->c:Laalo;

    :goto_0
    iget-object v0, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->b(Laalo;Ljava/lang/String;)V

    iget-object p1, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    const/16 v0, -0x9

    invoke-virtual {p1, v0}, Lojo;->setResult(I)V

    iget-object p0, p0, Laaes;->b:Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
