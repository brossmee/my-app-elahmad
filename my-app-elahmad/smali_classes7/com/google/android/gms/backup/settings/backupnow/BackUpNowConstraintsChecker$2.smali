.class Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$2;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$2;->a:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "plugged"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "Device no longer plugged in."

    invoke-virtual {p1, v1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$2;->a:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    return-void
.end method
