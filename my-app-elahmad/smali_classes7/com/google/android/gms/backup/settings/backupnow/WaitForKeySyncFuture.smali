.class public final Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;
.super Lewfs;


# static fields
.field public static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WaitForKeySyncFuture"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lewfs;-><init>()V

    new-instance v0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture$1;-><init>(Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;->c:Landroid/content/BroadcastReceiver;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;->b:Landroid/content/Context;

    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Waiting for key sync"

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lfwdz;->a:Lfwdz;

    invoke-virtual {p0}, Lfwdz;->o()Lfwea;

    move-result-object p0

    invoke-interface {p0}, Lfwea;->ar()Z

    move-result p0

    const-string v1, "com.google.android.gms.auth.folsom.SYNC_DONE"

    if-eqz p0, :cond_0

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v1}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
