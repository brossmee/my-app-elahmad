.class public Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;
.super Looo;


# static fields
.field public static final k:Lameo;


# instance fields
.field public final l:Ljava/util/List;

.field m:Landroid/companion/CompanionDeviceManager$Callback;

.field n:Z

.field private o:Landroid/companion/CompanionDeviceManager;

.field private p:Ljava/lang/String;

.field private q:Landroid/app/PendingIntent;

.field private r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CdmActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Looo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->l:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f151f7e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.auth.proximity.phonehub.CdmAssociationActivity"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.auth.proximity.phonehub.action.ASSOCIATE_WITH_CDM"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "ExtraAccountName"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "ExtraDeviceName"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "ExtraDeviceId"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-class p1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.phonehub.ACTION_UPDATE_PHONEHUB_SETUP_RESULT"

    invoke-static {v0, p1, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x2000000

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Leegj;->g(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    const-string v1, "ExtraPendingIntent"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0}, Laaez;->a(Landroid/content/Context;)Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public final b(Laalo;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Sending setup result to service: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->q:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->p:Ljava/lang/String;

    invoke-virtual {p1}, Laalo;->a()I

    move-result v4

    invoke-virtual {p1}, Laalo;->a()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->r:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v8, p2

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->a(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Failed to launch pending intent."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/companion/CompanionDeviceManager;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->o:Landroid/companion/CompanionDeviceManager;

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->n:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.auth.proximity.phonehub.action.ASSOCIATE_WITH_CDM"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ExtraDeviceName"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExtraAccountName"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExtraDeviceId"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->r:Ljava/lang/String;

    const-string v3, "ExtraPendingIntent"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->q:Landroid/app/PendingIntent;

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Missing account name, unable to associate with CDM."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object v2, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->p:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Handle association intent for account: %s device: %s"

    invoke-virtual {p1, v3, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->n:Z

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Chromebook"

    :goto_0
    new-instance p1, Landroid/companion/AssociationRequest$Builder;

    invoke-direct {p1}, Landroid/companion/AssociationRequest$Builder;-><init>()V

    invoke-static {p1, v0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/companion/AssociationRequest$Builder;Z)Landroid/companion/AssociationRequest$Builder;

    move-result-object p1

    invoke-static {p1, v1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/companion/AssociationRequest$Builder;Ljava/lang/CharSequence;)Landroid/companion/AssociationRequest$Builder;

    move-result-object p1

    invoke-static {p1, v0}, Laaj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/companion/AssociationRequest$Builder;Z)Landroid/companion/AssociationRequest$Builder;

    move-result-object p1

    const-string v0, "android.app.role.COMPANION_DEVICE_COMPUTER"

    invoke-virtual {p1, v0}, Landroid/companion/AssociationRequest$Builder;->setDeviceProfile(Ljava/lang/String;)Landroid/companion/AssociationRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/companion/AssociationRequest$Builder;->build()Landroid/companion/AssociationRequest;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Laaes;

    invoke-direct {v0, p0, p1}, Laaes;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;Landroid/companion/AssociationRequest;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->m:Landroid/companion/CompanionDeviceManager$Callback;

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->o:Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->m:Landroid/companion/CompanionDeviceManager$Callback;

    invoke-static {v0, p1, v1, p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/companion/CompanionDeviceManager;Landroid/companion/AssociationRequest;Ljava/util/concurrent/Executor;Landroid/companion/CompanionDeviceManager$Callback;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Found ongoing CDM association requests: %d"

    invoke-virtual {p1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Action not supported. %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->k:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Skip handling intent from onWindowFocusChanged due to window is not focus or intent is handled"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
