.class Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->d(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$1;->a:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.DREAMING_STOPPED"

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    const-string p2, "No longer in dreaming mode."

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$1;->a:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
