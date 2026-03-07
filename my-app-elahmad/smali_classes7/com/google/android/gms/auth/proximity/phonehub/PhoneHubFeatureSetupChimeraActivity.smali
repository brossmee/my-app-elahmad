.class public final Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;
.super Lont;


# static fields
.field private static final q:Lameo;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Laalo;

.field public m:Laalo;

.field public n:Z

.field public o:Laajq;

.field public p:Laaaz;

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneHubFeatureSetupChimeraActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->q:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0e0760

    invoke-direct {p0, v0}, Lont;-><init>(I)V

    sget-object v0, Laalo;->a:Laalo;

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l:Laalo;

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->n:Z

    return-void
.end method

.method private final l()V
    .locals 3

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Laaiq;

    invoke-direct {p0}, Laaiq;-><init>()V

    const-string v1, "NotificationSetupFragment"

    const v2, 0x7f0b1dbc

    invoke-virtual {v0, v2, p0, v1}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    const/16 p0, 0x1001

    iput p0, v0, Lfx;->j:I

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Laalo;->b:Laalo;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l:Laalo;

    goto :goto_0

    :cond_0
    sget-object p1, Laalo;->c:Laalo;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l:Laalo;

    :goto_0
    iget-boolean p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->t:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const-string v0, "CameraRollSetupFragment"

    invoke-virtual {p1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lca;

    invoke-direct {v1, p1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v1, v0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    const/16 p1, 0x2002

    iput p1, v1, Lfx;->j:I

    invoke-virtual {v1}, Lfx;->a()I

    :cond_1
    sget-object p1, Laalo;->g:Laalo;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l()V

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->n:Z

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lfvtj;->Q()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->r:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->r:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->a(Z)V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->p:Laaaz;

    invoke-virtual {p0, v0}, Laaaz;->G(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->a(Z)V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->p:Laaaz;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Laaaz;->G(I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->q:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "No accountName was provided in the Intent to PhoneHubFeatureSetupChimeraActivity"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->r:Ljava/lang/String;

    const-string v1, "cameraRollSetupRequested"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->s:Z

    const-string v1, "notificationSetupRequested"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->t:Z

    const-string v1, "deviceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lfvtj;->z()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->q:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "No deviceId was provided in the Intent to PhoneHubFeatureSetupChimeraActivity"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->k:Ljava/lang/String;

    new-instance v0, Laaii;

    invoke-direct {v0, p0}, Laaii;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;)V

    invoke-static {p0, p0, v0}, Laajq;->a(Landroid/content/Context;Lace;Laajp;)Laajq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->o:Laajq;

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->p:Laaaz;

    const v0, 0x7f0b1dbc

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0beb

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Laaij;

    invoke-direct {v3, p0}, Laaij;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->s:Z

    if-eqz p1, :cond_4

    sget-object p1, Laalo;->g:Laalo;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l:Laalo;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Laain;

    invoke-direct {p0}, Laain;-><init>()V

    const-string v1, "CameraRollSetupFragment"

    invoke-virtual {p1, v0, p0, v1}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    const/16 p0, 0x1001

    iput p0, p1, Lfx;->j:I

    invoke-virtual {p1}, Lfx;->a()I

    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->t:Z

    if-eqz p1, :cond_5

    sget-object p1, Laalo;->g:Laalo;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l()V

    return-void

    :cond_5
    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->q:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "No feature was requested to be set up."

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 8

    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l:Laalo;

    sget-object v1, Laalo;->g:Laalo;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Laalo;->e:Laalo;

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l:Laalo;

    iput-boolean v2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->n:Z

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    sget-object v3, Laalo;->a:Laalo;

    if-eq v0, v3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    if-ne v0, v1, :cond_3

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->n:Z

    sget-object v0, Laalo;->e:Laalo;

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    :cond_3
    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l:Laalo;

    invoke-virtual {v2}, Laalo;->a()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    invoke-virtual {v3}, Laalo;->a()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->n:Z

    const-class v6, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;

    const-string v7, "com.google.android.gms.auth.proximity.phonehub.ACTION_UPDATE_PHONEHUB_SETUP_RESULT"

    invoke-static {v0, v6, v7}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->a(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_6
    :goto_1
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method
