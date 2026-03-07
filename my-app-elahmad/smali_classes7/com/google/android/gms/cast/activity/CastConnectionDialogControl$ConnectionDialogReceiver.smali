.class Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ConnectionDialogReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->a:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    const-string p1, "cast"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p1, "com.google.android.gms.cast.activity.DIALOG_KEY_ACTION_RESULT"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->a:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    iput v1, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->c:I

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->a:Laicf;

    const-string p2, "ConnectionDialogReceiver got an Intent with DIALOG_OPENED"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->a:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    iput v0, v3, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->c:I

    iget-boolean v4, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->b:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b:Landroid/content/Context;

    invoke-virtual {v3, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v2, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->b:Z

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->a:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->a:Laicf;

    const-string v5, "ConnectionDialogReceiver got an Intent with DIALOG_CLOSED and action result %d"

    invoke-virtual {v3, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->a:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    iget-object v3, v3, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->d:Lahdz;

    if-eqz v3, :cond_6

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    iget-object p1, v3, Lahdz;->a:Lahed;

    iget-object p1, p1, Lahed;->o:Lahpl;

    const-string p2, "retry the application launch"

    invoke-virtual {p1, p2, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lahdz;->a:Lahed;

    iget-object p1, p0, Lahed;->e:Lahea;

    iget-object p2, p1, Lahea;->a:Ljava/lang/String;

    iget-object v0, p1, Lahea;->b:Ljava/lang/String;

    iget-object v1, p1, Lahea;->c:[Ljava/lang/String;

    iget-object p1, p1, Lahea;->d:Lcom/google/android/gms/cast/CredentialsData;

    invoke-virtual {p0, p2, v0, v1, p1}, Lahed;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/cast/CredentialsData;)J

    return-void

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    const/16 p1, 0x7e3

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    const/4 v1, -0x1

    if-ne p1, v0, :cond_5

    const-string p1, "com.google.android.gms.cast.session.DIALOG_KEY_STATUS_CODE"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->a:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->d:Lahdz;

    iget-object p2, p0, Lahdz;->a:Lahed;

    iget-object v0, p2, Lahed;->d:Lahpw;

    if-eqz v0, :cond_6

    iget-object p2, p2, Lahed;->o:Lahpl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notify application launch failed with statusCode: %d"

    invoke-virtual {p2, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahdz;->a:Lahed;

    iget-object p0, p0, Lahed;->d:Lahpw;

    iget-wide v0, p0, Lahpw;->c:J

    invoke-virtual {p0, v0, v1, p1}, Lahpw;->g(JI)Z

    :cond_6
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.google.android.gms.cast.activity.DIALOG_ACTION_STATE_CHANGE"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->a:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    iget-object v1, v0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v4, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lfpx;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl$ConnectionDialogReceiver;->b:Z

    return-void
.end method
