.class public final Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;
    }
.end annotation


# instance fields
.field public final a:Laicf;

.field public final b:Landroid/content/Context;

.field public c:I

.field public final d:Lahdz;

.field private final e:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;

.field private final f:Laibu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahdz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->d:Lahdz;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->f:Laibu;

    new-instance p1, Laicf;

    const-string p2, "CastConnDialogControl"

    invoke-direct {p1, p2, p3}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->a:Laicf;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->c:I

    new-instance p1, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;

    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;-><init>(Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;)V

    iput-object p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->e:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;

    return-void
.end method

.method private final declared-synchronized c(ILjava/lang/String;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->a:Laicf;

    const-string v2, "Sending intent with cast connection dialog operation %d for %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.cast.activity.CAST_CONNECTION_NOTIFY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x34050000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.cast.activity.CastPopupActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.gms.cast.activity.DIALOG_KEY_OPERATION"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string p1, "com.google.android.gms.cast.session.DIALOG_KEY_REMOTE_DEVICE_NAME"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 p1, -0x1

    if-eq p3, p1, :cond_1

    const-string p1, "com.google.android.gms.cast.session.DIALOG_KEY_STATUS_CODE"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const-string p1, "com.google.android.gms"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->f:Laibu;

    invoke-virtual {p1}, Laibu;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b:Landroid/content/Context;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lahpl;->l()Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->e:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->b()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->c:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->c(ILjava/lang/String;I)V

    return-void
.end method

.method public final b(ILjava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->e:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->b()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->c:I

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->c(ILjava/lang/String;I)V

    return-void
.end method
