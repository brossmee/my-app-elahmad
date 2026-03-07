.class public final Lahwd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/pm/PackageManager;

.field public final d:Laibu;

.field public final e:Lahwq;

.field public final f:Lgyv;

.field public final g:Lcom/google/android/gms/cast/CastDevice;

.field public h:Landroid/support/v4/media/session/MediaSessionCompat;

.field public i:Lhk;

.field public j:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public k:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public l:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public m:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private final n:Lia;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "RCNMediaSession"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahwd;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahwq;Lgyv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahwd;->b:Landroid/content/Context;

    iput-object p2, p0, Lahwd;->e:Lahwq;

    iput-object p3, p0, Lahwd;->f:Lgyv;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    iput-object p3, p0, Lahwd;->c:Landroid/content/pm/PackageManager;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p3

    iput-object p3, p0, Lahwd;->d:Laibu;

    iget-object p2, p2, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    iput-object p2, p0, Lahwd;->g:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-class p2, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Laibu;->e()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "com.google.android.gms"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p3, 0x4000000

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance p3, Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-direct {p3, p1, v0, p2}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    new-instance p1, Lik;

    invoke-direct {p1}, Lik;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lik;->d(IJ)V

    invoke-virtual {p1}, Lik;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    new-instance p1, Lhk;

    invoke-direct {p1}, Lhk;-><init>()V

    iput-object p1, p0, Lahwd;->i:Lhk;

    invoke-virtual {p1}, Lhk;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Landroid/support/v4/media/MediaMetadataCompat;)V

    new-instance p1, Lahwc;

    invoke-direct {p1, p0}, Lahwc;-><init>(Lahwd;)V

    iput-object p1, p0, Lahwd;->n:Lia;

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Lia;Landroid/os/Handler;)V

    sget-object p1, Lfwls;->a:Lfwls;

    invoke-virtual {p1}, Lfwls;->c()Lfwlt;

    move-result-object p1

    invoke-interface {p1}, Lfwlt;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p3, Landroid/support/v4/media/session/MediaSessionCompat;->b:Lib;

    new-instance p2, Lgwe;

    invoke-direct {p2}, Lgwe;-><init>()V

    iget-object p1, p1, Lib;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1, p2}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    invoke-virtual {p3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Z)V

    :goto_0
    iput-object p3, p0, Lahwd;->h:Landroid/support/v4/media/session/MediaSessionCompat;

    return-void
.end method
