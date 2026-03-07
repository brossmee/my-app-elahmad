.class public final Lawch;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawop;

.field public final c:Lawcg;

.field public final d:Lawot;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Lawaz;

.field public j:Lawba;

.field private final k:Landroid/content/Context;

.field private l:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UserApprovalPromptController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawch;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Landroid/content/Context;Lawaz;Lawcg;Lawot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawch;->b:Lawop;

    iput-object p2, p0, Lawch;->k:Landroid/content/Context;

    iput-object p3, p0, Lawch;->i:Lawaz;

    const/4 p1, 0x0

    iput-object p1, p0, Lawch;->e:Ljava/lang/String;

    iput-object p4, p0, Lawch;->c:Lawcg;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lawch;->f:Z

    iput-object p5, p0, Lawch;->d:Lawot;

    const/4 p1, -0x1

    iput p1, p0, Lawch;->g:I

    const/4 p1, 0x1

    iput p1, p0, Lawch;->h:I

    return-void
.end method

.method public constructor <init>(Lawop;Landroid/content/Context;Lawba;Ljava/lang/String;Lawcg;ZLawot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawch;->b:Lawop;

    iput-object p2, p0, Lawch;->k:Landroid/content/Context;

    iput-object p3, p0, Lawch;->j:Lawba;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lawch;->e:Ljava/lang/String;

    iput-object p5, p0, Lawch;->c:Lawcg;

    iput-boolean p6, p0, Lawch;->f:Z

    iput-object p7, p0, Lawch;->d:Lawot;

    const/4 p1, 0x1

    iput p1, p0, Lawch;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lawch;->g:I

    return-void
.end method

.method private final g()V
    .locals 2

    iget v0, p0, Lawch;->g:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lawch;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lawch;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Prompt dismissed."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawch;->c:Lawcg;

    invoke-virtual {v0}, Lawcg;->a()V

    invoke-virtual {p0}, Lawch;->e()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "updatePolluxChimeraActivity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DismissActivityExtra"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/16 v0, 0x9

    iput v0, p0, Lawch;->h:I

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "updatePolluxChimeraActivity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ConnectClientResultExtra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget v0, p0, Lawch;->h:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    sget-object v0, Lawch;->a:Lawon;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Setting authentication result: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "updatePolluxChimeraActivity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "AuthenticationResultExtra"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/16 p1, 0x9

    iput p1, p0, Lawch;->h:I

    return-void
.end method

.method public final d(I)V
    .locals 11

    iget v0, p0, Lawch;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p0, Lawch;->k:Landroid/content/Context;

    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lawch;->l:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$1;-><init>(Lawch;I)V

    iput-object v0, p0, Lawch;->l:Landroid/content/BroadcastReceiver;

    sget-object v0, Lawch;->a:Lawon;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Registering screenUnlockReceiver."

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lawch;->k:Landroid/content/Context;

    iget-object v4, p0, Lawch;->l:Landroid/content/BroadcastReceiver;

    invoke-static {v3, v4, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms"

    const-string v4, "DUMMY_CLASS"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v3, p0, Lawch;->k:Landroid/content/Context;

    const/high16 v4, 0xc000000

    invoke-static {v3, v1, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v3, p0, Lawch;->c:Lawcg;

    iget-object v4, p0, Lawch;->e:Ljava/lang/String;

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v5, Lawcg;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "showNotification"

    invoke-virtual {v5, v6, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v3, Lawcg;->b:Landroid/content/Context;

    const v6, 0x7f1506d5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.substName"

    invoke-virtual {v1, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    iget-object v5, v3, Lawcg;->b:Landroid/content/Context;

    const v6, 0x7f150e83

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v4, v3, Lawcg;->b:Landroid/content/Context;

    iget-object v5, v3, Lawcg;->b:Landroid/content/Context;

    const v6, 0x7f150e93

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f150e92

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-object v4, v3, Lawcg;->b:Landroid/content/Context;

    iget-object v5, v3, Lawcg;->b:Landroid/content/Context;

    const v6, 0x7f150e8b

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f150e8a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    :goto_3
    iget-object v6, v3, Lawcg;->b:Landroid/content/Context;

    new-instance v7, Lfon;

    const-string v8, "fido.pollux_notification_channel"

    invoke-direct {v7, v6, v8}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, v3, Lawcg;->b:Landroid/content/Context;

    const v9, 0x7f080b04

    invoke-static {v6, v9}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7, v6}, Lfon;->x(I)V

    invoke-virtual {v7, v5}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Lfon;->n(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lawcg;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f080824

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v7, v4}, Lfon;->K(Landroid/graphics/Bitmap;)V

    iput-object v1, v7, Lfon;->B:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Lfon;->i(Z)V

    iput v2, v7, Lfon;->D:I

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    iget-object p1, v3, Lawcg;->b:Landroid/content/Context;

    const v1, 0x7f150e82

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    iget-object p1, v3, Lawcg;->b:Landroid/content/Context;

    const v1, 0x7f150e91

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    iget-object p1, v3, Lawcg;->b:Landroid/content/Context;

    const v1, 0x7f150e89

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v4, 0x3

    invoke-direct {v1, v8, p1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object p1, v3, Lawcg;->b:Landroid/content/Context;

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    invoke-virtual {p1, v1}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    iput-object v0, v7, Lfon;->g:Landroid/app/PendingIntent;

    iget-object p1, v3, Lawcg;->c:Lamhz;

    invoke-virtual {v7}, Lfon;->a()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "PolluxNotifications"

    invoke-virtual {p1, v1, v2, v0}, Lamhz;->f(Ljava/lang/String;ILandroid/app/Notification;)V

    const/4 p1, 0x2

    iput p1, p0, Lawch;->h:I

    iget-object p1, p0, Lawch;->d:Lawot;

    iget-object p0, p0, Lawch;->b:Lawop;

    sget-object v0, Lautx;->z:Lautx;

    invoke-interface {p1, p0, v0}, Lawot;->z(Lawop;Lautx;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lawch;->f(I)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lawch;->l:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lawch;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unregistering screenUnlockReceiver."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawch;->k:Landroid/content/Context;

    iget-object v1, p0, Lawch;->l:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lawch;->l:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public final f(I)V
    .locals 9

    iget v0, p0, Lawch;->g:I

    const/4 v1, -0x1

    const-string v2, "ShowStrongBoxUiExtra"

    const-string v3, "AccountNameExtra"

    const/4 v4, 0x2

    if-ne v0, v1, :cond_1

    iput p1, p0, Lawch;->g:I

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lawch;->k:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;-><init>(Lawch;Landroid/os/Handler;)V

    iget-object p1, p0, Lawch;->b:Lawop;

    iget-boolean v5, p0, Lawch;->f:Z

    iget-object v6, p0, Lawch;->e:Ljava/lang/String;

    iget v7, p0, Lawch;->g:I

    if-ne v7, v4, :cond_0

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    :cond_0
    iget p1, p1, Lawop;->a:I

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v8, "com.google.android.gms.fido.fido2.ui.PolluxActivity"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ResultReceiverExtra"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "LoggerRequestIdExtra"

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "CurrentPromptTypeExtra"

    invoke-virtual {v4, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x800000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Lawch;->g()V

    return-void

    :cond_1
    iput p1, p0, Lawch;->g:I

    invoke-direct {p0}, Lawch;->g()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "updatePolluxChimeraActivity"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lawch;->g:I

    const-string v1, "UpdatePromptExtra"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget v0, p0, Lawch;->g:I

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lawch;->e:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-boolean v1, p0, Lawch;->f:Z

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    iget-object p0, p0, Lawch;->k:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
