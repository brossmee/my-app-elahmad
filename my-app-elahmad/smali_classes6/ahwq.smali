.class public final Lahwq;
.super Laguo;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Laibu;

.field public final c:Lcom/google/android/gms/cast/CastDevice;

.field public final d:Lahvo;

.field public e:Lagus;

.field public final f:Lahoh;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public j:Z

.field public k:Z

.field public l:Lahvp;

.field private final m:J

.field private final n:Landroid/os/Handler;

.field private final o:Lahwo;

.field private final p:Lahwp;

.field private final q:Lahwk;

.field private r:Ljava/lang/Runnable;

.field private s:Lahwf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "RCNRemoteClientAdaptor"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahwq;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahvo;Lcom/google/android/gms/cast/CastDevice;Lahwk;Z)V
    .locals 4

    invoke-direct {p0}, Laguo;-><init>()V

    sget-object v0, Lfwls;->a:Lfwls;

    invoke-virtual {v0}, Lfwls;->c()Lfwlt;

    move-result-object v0

    invoke-interface {v0}, Lfwlt;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lahwq;->m:J

    iput-object p2, p0, Lahwq;->d:Lahvo;

    iput-object p3, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    iput-object p4, p0, Lahwq;->q:Lahwk;

    iput-boolean p5, p0, Lahwq;->k:Z

    new-instance p2, Lahwe;

    invoke-direct {p2}, Lahwe;-><init>()V

    new-instance p4, Lahwf;

    invoke-direct {p4, p2}, Lahwf;-><init>(Lahwe;)V

    iput-object p4, p0, Lahwq;->s:Lahwf;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p2

    iput-object p2, p0, Lahwq;->b:Laibu;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lahwq;->g:Z

    new-instance p2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p2, p4}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lahwq;->n:Landroid/os/Handler;

    new-instance p2, Lagum;

    invoke-direct {p2, p3, p0}, Lagum;-><init>(Lcom/google/android/gms/cast/CastDevice;Laguo;)V

    new-instance p3, Lagun;

    invoke-direct {p3, p2}, Lagun;-><init>(Lagum;)V

    sget-object p2, Lahvq;->a:Laicf;

    sget p2, Laguq;->b:I

    new-instance p2, Lagwa;

    invoke-direct {p2, p1, p3}, Lagwa;-><init>(Landroid/content/Context;Lagun;)V

    iput-object p2, p0, Lahwq;->e:Lagus;

    new-instance p1, Lahwo;

    invoke-direct {p1, p0}, Lahwo;-><init>(Lahwq;)V

    iput-object p1, p0, Lahwq;->o:Lahwo;

    iget-object p2, p0, Lahwq;->e:Lagus;

    invoke-interface {p2, p1}, Lagus;->a(Lagur;)V

    iget-object p1, p0, Lahwq;->e:Lagus;

    new-instance p2, Lahoh;

    new-instance p3, Lahpr;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lahpr;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lahoh;-><init>(Lahpr;)V

    iget-object p3, p2, Lahoh;->h:Lagus;

    if-ne p3, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    iget-object p5, p2, Lahoh;->e:Lahpr;

    invoke-virtual {p5}, Lahoo;->D()V

    iget-object p5, p2, Lahoh;->g:Lahnk;

    invoke-virtual {p5}, Lahnk;->b()V

    invoke-virtual {p2}, Lahoh;->g()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lagwa;

    iget-object v1, v0, Lagwa;->r:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v2, p3

    check-cast v2, Lagwa;

    iget-object v2, v2, Lagwa;->r:Ljava/util/Map;

    invoke-interface {v2, p5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagup;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v3, Lagvh;

    invoke-direct {v3, v0, v2, p5}, Lagvh;-><init>(Lagwa;Lagup;Ljava/lang/String;)V

    iput-object v3, v1, Lalif;->a:Lalhv;

    const/16 p5, 0x20de

    iput p5, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object p5

    check-cast p3, Lalcy;

    invoke-virtual {p3, p5}, Lalcy;->iy(Lalig;)Ldmgz;

    iget-object p3, p2, Lahoh;->f:Lahnw;

    iput-object p4, p3, Lahnw;->a:Lagus;

    iget-object p3, p2, Lahoh;->d:Landroid/os/Handler;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Channel namespace cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p2, Lahoh;->h:Lagus;

    iget-object p3, p2, Lahoh;->h:Lagus;

    if-eqz p3, :cond_3

    iget-object p4, p2, Lahoh;->f:Lahnw;

    iput-object p3, p4, Lahnw;->a:Lagus;

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lahoh;->h()V

    new-instance p3, Lahnm;

    invoke-direct {p3, p2}, Lahnm;-><init>(Lahoh;)V

    invoke-interface {p1, p3}, Lagus;->a(Lagur;)V

    iput-object p2, p0, Lahwq;->f:Lahoh;

    new-instance p1, Lahwp;

    invoke-direct {p1, p0}, Lahwp;-><init>(Lahwq;)V

    iput-object p1, p0, Lahwq;->p:Lahwp;

    invoke-virtual {p2, p1}, Lahoh;->i(Lahnu;)V

    return-void
.end method

.method private final t()V
    .locals 15

    iget-object v0, p0, Lahwq;->l:Lahvp;

    if-eqz v0, :cond_24

    iget-object p0, p0, Lahwq;->f:Lahoh;

    iget-object v0, v0, Lahvp;->a:Lahvq;

    iget-object v1, v0, Lahvq;->h:Lahwd;

    if-eqz v1, :cond_23

    iget-object v2, v1, Lahwd;->h:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v2, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v3, v1, Lahwd;->g:Lcom/google/android/gms/cast/CastDevice;

    sget-object v4, Lahwd;->a:Laicf;

    const-string v5, "Update MediaSession for RCN with device: %s"

    invoke-virtual {v4, v5, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lik;

    invoke-direct {v4}, Lik;-><init>()V

    iget-object v5, v1, Lahwd;->d:Laibu;

    invoke-virtual {v5}, Laibu;->v()Z

    move-result v5

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lahoh;->b()I

    move-result v5

    invoke-virtual {p0}, Lahoh;->b()I

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Lahoh;->o()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lahoh;->c()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    iget-object v5, v1, Lahwd;->e:Lahwq;

    invoke-virtual {v5}, Lahwq;->p()Z

    move-result v5

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    :goto_0
    iget-object v9, v1, Lahwd;->e:Lahwq;

    invoke-virtual {v9}, Lahwq;->r()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v9, v9, Lahwq;->f:Lahoh;

    invoke-virtual {v9}, Lahoh;->c()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    :goto_1
    move-wide v9, v7

    :goto_2
    invoke-virtual {v4, v5, v9, v10}, Lik;->d(IJ)V

    sget-object v9, Lahwd;->a:Laicf;

    const-string v10, "playbackState = %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v9, v1, Lahwd;->d:Laibu;

    invoke-virtual {v9}, Laibu;->v()Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lik;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v4

    goto/16 :goto_c

    :cond_5
    iget-object v5, v1, Lahwd;->d:Laibu;

    invoke-virtual {v5}, Laibu;->v()Z

    move-result v5

    const-wide/16 v9, 0x300

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lahoh;->o()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lahoh;->s()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-wide v9, v7

    :cond_7
    :goto_3
    iget-object v5, v1, Lahwd;->d:Laibu;

    invoke-virtual {v5}, Laibu;->v()Z

    move-result v5

    const-wide/16 v11, 0x2

    const-wide/16 v13, 0x4

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lahoh;->s()Z

    move-result v5

    if-eqz v5, :cond_8

    or-long/2addr v9, v11

    :cond_8
    invoke-virtual {p0}, Lahoh;->q()Z

    move-result v5

    if-eqz v5, :cond_9

    or-long/2addr v9, v13

    :cond_9
    invoke-virtual {p0}, Lahoh;->m()Z

    move-result v5

    if-eqz v5, :cond_a

    const-wide/16 v11, 0x10

    or-long/2addr v9, v11

    goto :goto_4

    :cond_a
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_4
    invoke-virtual {p0}, Lahoh;->l()Z

    move-result v5

    if-eqz v5, :cond_b

    const-wide/16 v5, 0x20

    or-long/2addr v9, v5

    goto :goto_5

    :cond_b
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_c
    iget-object v5, v1, Lahwd;->e:Lahwq;

    invoke-virtual {v5}, Lahwq;->p()Z

    move-result v5

    if-eqz v5, :cond_d

    or-long/2addr v9, v11

    goto :goto_5

    :cond_d
    or-long/2addr v9, v13

    :goto_5
    iput-wide v9, v4, Lik;->a:J

    iget-object v5, v1, Lahwd;->d:Laibu;

    invoke-virtual {v5}, Laibu;->v()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v1, Lahwd;->c:Landroid/content/pm/PackageManager;

    iget-object v6, v1, Lahwd;->f:Lgyv;

    iget-object v9, v6, Lgyv;->d:Ljava/lang/String;

    iget-object v6, v6, Lgyv;->c:Ljava/lang/String;

    invoke-static {v5, v9, v6}, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_11

    iget-object v5, v1, Lahwd;->g:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->t()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v1, Lahwd;->j:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v5, :cond_10

    iget-object v5, v1, Lahwd;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f1505ca

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "com.google.android.gms.cast.rcn.VIRTUAL_REMOTE"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    new-instance v10, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const v11, 0x7f080651

    invoke-direct {v10, v9, v5, v11, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v10, v1, Lahwd;->j:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_6

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must specify a name to build a CustomAction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must specify an action to build a CustomAction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_6
    iget-object v5, v1, Lahwd;->j:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-virtual {v4, v5}, Lik;->b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    goto/16 :goto_a

    :cond_11
    iget-object v5, v1, Lahwd;->e:Lahwq;

    invoke-virtual {v5}, Lahwq;->q()Z

    move-result v9

    if-eqz v9, :cond_19

    iget-boolean v5, v5, Lahwq;->j:Z

    if-eqz v5, :cond_15

    iget-object v5, v1, Lahwd;->l:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v5, :cond_14

    iget-object v5, v1, Lahwd;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f1505c9

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "com.google.android.gms.cast.rcn.TOGGLE_MUTE"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    new-instance v10, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const v11, 0x7f080bb8

    invoke-direct {v10, v9, v5, v11, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v10, v1, Lahwd;->l:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_7

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must specify a name to build a CustomAction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must specify an action to build a CustomAction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    :goto_7
    iget-object v5, v1, Lahwd;->l:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_9

    :cond_15
    iget-object v5, v1, Lahwd;->k:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v5, :cond_18

    iget-object v5, v1, Lahwd;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f1505c3

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "com.google.android.gms.cast.rcn.TOGGLE_MUTE"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_17

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_16

    new-instance v10, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const v11, 0x7f080bba

    invoke-direct {v10, v9, v5, v11, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v10, v1, Lahwd;->k:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_8

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must specify a name to build a CustomAction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must specify an action to build a CustomAction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    :goto_8
    iget-object v5, v1, Lahwd;->k:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    :goto_9
    invoke-virtual {v4, v5}, Lik;->b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    :cond_19
    :goto_a
    iget-object v5, v1, Lahwd;->m:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v5, :cond_1c

    iget-object v5, v1, Lahwd;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f1505c6

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "com.google.android.gms.cast.rcn.STOP_CASTING"

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1a

    new-instance v10, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const v11, 0x7f080b98

    invoke-direct {v10, v9, v5, v11, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v10, v1, Lahwd;->m:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_b

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must specify a name to build a CustomAction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must specify an action to build a CustomAction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    :goto_b
    iget-object v5, v1, Lahwd;->m:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-virtual {v4, v5}, Lik;->b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    :cond_1d
    invoke-virtual {v4}, Lik;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v4

    :goto_c
    invoke-virtual {v2, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1e

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    iget-object v4, v2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Lib;

    iget-object v4, v4, Lib;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    :cond_1f
    iget-object v3, v1, Lahwd;->e:Lahwq;

    invoke-virtual {v3}, Lahwq;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lahwd;->i:Lhk;

    if-eqz v4, :cond_23

    const-string v5, "android.media.metadata.TITLE"

    invoke-virtual {v4, v5, v3}, Lhk;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v4, v5, v3}, Lhk;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lahwd;->g:Lcom/google/android/gms/cast/CastDevice;

    const-string v5, "android.media.metadata.ARTIST"

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lhk;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lahwd;->e:Lahwq;

    invoke-virtual {v1}, Lahwq;->r()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v1, v1, Lahwq;->f:Lahoh;

    iget-object v3, v1, Lahoh;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v5, "Must be called from the main thread."

    invoke-static {v5}, Lamdo;->h(Ljava/lang/String;)V

    iget-object v1, v1, Lahoh;->e:Lahpr;

    invoke-virtual {v1}, Lahpr;->h()J

    move-result-wide v7

    monitor-exit v3

    goto :goto_d

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_20
    :goto_d
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->a:Lbqs;

    const-string v3, "android.media.metadata.DURATION"

    invoke-virtual {v1, v3}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->a:Lbqs;

    invoke-virtual {v1, v3}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_21

    goto :goto_e

    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The android.media.metadata.DURATION key cannot be used to put a long"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    :goto_e
    iget-object v1, v4, Lhk;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4}, Lhk;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_23
    :goto_f
    iget-object v0, v0, Lahvq;->g:Lahvv;

    if-eqz v0, :cond_24

    invoke-virtual {v0, p0}, Lahvv;->c(Lahoh;)V

    :cond_24
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 4

    iget-object v0, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    sget-object v1, Lahwq;->a:Laicf;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onApplicationMetadataChanged: device = %s, status = %s"

    invoke-virtual {v1, v3, v0, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "onApplicationMetadataChanged with null metadata. deviceId = %s"

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Leutn;->k:Leutn;

    invoke-virtual {p0, p1}, Lahwq;->s(Leutn;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahwq;->e:Lagus;

    if-nez v0, :cond_1

    const-string p0, "onApplicationMetadataChanged: CastClient already disconnected."

    invoke-virtual {v1, p0}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lahwq;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v0, p0, Lahwq;->d:Lahvo;

    iget-object v2, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    iput-object v2, v0, Lahvo;->d:Ljava/lang/String;

    sget-object v0, Lahoh;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/ApplicationMetadata;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lahsh;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/ApplicationMetadata;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lahwq;->g:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lahwq;->g()V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "Device %s doesn\'t support media namespace."

    invoke-virtual {v1, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahwq;->f(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lahwq;->a:Laicf;

    const-string v1, "onVolumeChanged"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahwq;->e:Lagus;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lagus;->b()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, p0, Lahwq;->j:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, Lahwq;->j:Z

    invoke-direct {p0}, Lahwq;->t()V

    :cond_1
    :goto_0
    return-void

    :catch_0
    sget-object v0, Lahwq;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error retrieving muted state: The device is disconnected while the CastClient is still connected"

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Leutn;->d:Leutn;

    invoke-virtual {p0, v0}, Lahwq;->s(Leutn;)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lahwq;->a:Laicf;

    const-string v1, "onApplicationDisconnected"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    sget-object v0, Leutn;->l:Leutn;

    invoke-virtual {p0, v0}, Lahwq;->s(Leutn;)V

    return-void
.end method

.method final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahwq;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/cast/ApplicationMetadata;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahwq;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method final f(Z)V
    .locals 4

    iget-object v0, p0, Lahwq;->e:Lagus;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lahwq;->g:Z

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    new-instance v2, Lagvq;

    move-object v3, v0

    check-cast v3, Lagwa;

    invoke-direct {v2, v3}, Lagvq;-><init>(Lagwa;)V

    iput-object v2, p1, Lalif;->a:Lalhv;

    const/16 v2, 0x20d9

    iput v2, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    check-cast v0, Lalcy;

    invoke-virtual {v0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    goto :goto_0

    :cond_0
    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    new-instance v2, Lagvn;

    move-object v3, v0

    check-cast v3, Lagwa;

    invoke-direct {v2, v3}, Lagvn;-><init>(Lagwa;)V

    iput-object v2, p1, Lalif;->a:Lalhv;

    const/16 v2, 0x20d8

    iput v2, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    check-cast v0, Lalcy;

    invoke-virtual {v0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    :cond_1
    :goto_0
    iget-object p1, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    sget-object v0, Lahwq;->a:Laicf;

    const-string v2, "Disconnecting api client for device %s"

    invoke-virtual {v0, v2, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lahwq;->e:Lagus;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v2, Lagvg;

    invoke-direct {v2}, Lagvg;-><init>()V

    iput-object v2, v0, Lalif;->a:Lalhv;

    const/16 v2, 0x20d3

    iput v2, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lalcy;

    invoke-virtual {v2, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    check-cast p1, Lagwa;

    invoke-virtual {p1}, Lagwa;->e()V

    iget-object v0, p1, Lagwa;->b:Lagvz;

    invoke-virtual {p1, v0}, Lagwa;->l(Lahpg;)V

    iput-object v1, p0, Lahwq;->e:Lagus;

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lahwq;->g:Z

    iput-object v1, p0, Lahwq;->h:Ljava/lang/String;

    iput-object v1, p0, Lahwq;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object p1, p0, Lahwq;->l:Lahvp;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lahvp;->a()V

    iput-object v1, p0, Lahwq;->l:Lahvp;

    :cond_3
    iget-object p1, p0, Lahwq;->f:Lahoh;

    iget-object p0, p0, Lahwq;->p:Lahwp;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    if-eqz p0, :cond_4

    iget-object p1, p1, Lahoh;->j:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lahwq;->e:Lagus;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lahwq;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lahwq;->b:Laibu;

    invoke-virtual {v1}, Laibu;->q()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lahwq;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {p0, v1}, Lahwq;->n(Lcom/google/android/gms/cast/ApplicationMetadata;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lahwq;->a:Laicf;

    const-string v2, "join application with appID: %s"

    invoke-virtual {v1, v2, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {v1}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Lcom/google/android/gms/cast/JoinOptions;->a:I

    iget-object v2, p0, Lahwq;->e:Lagus;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lagvj;

    move-object v5, v2

    check-cast v5, Lagwa;

    invoke-direct {v4, v5, v0, v1}, Lagvj;-><init>(Lagwa;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v0, 0x20d7

    iput v0, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast v2, Lalcy;

    invoke-virtual {v2, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Lahwm;

    invoke-direct {v1, p0}, Lahwm;-><init>(Lahwq;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lahwn;

    invoke-direct {v1, p0}, Lahwn;-><init>(Lahwq;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Leutn;)V
    .locals 0

    iget-object p0, p0, Lahwq;->l:Lahvp;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahvp;->a:Lahvq;

    invoke-virtual {p0, p1}, Lahvq;->a(Leutn;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lahwq;->f:Lahoh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lahoh;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {v0}, Lahoh;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahwq;->d:Lahvo;

    const/16 v1, 0xbb

    invoke-virtual {v0, v1}, Lahvo;->b(I)V

    iget-object p0, p0, Lahwq;->f:Lahoh;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lahoh;->f()Laldg;

    return-void

    :cond_1
    new-instance v0, Lahno;

    invoke-direct {v0, p0}, Lahno;-><init>(Lahoh;)V

    invoke-virtual {p0, v0}, Lahoh;->t(Lahoc;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lahwq;->f:Lahoh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lahoh;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {v0}, Lahoh;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahwq;->d:Lahvo;

    const/16 v1, 0xba

    invoke-virtual {v0, v1}, Lahvo;->b(I)V

    iget-object p0, p0, Lahwq;->f:Lahoh;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lahoh;->f()Laldg;

    return-void

    :cond_1
    new-instance v0, Lahnn;

    invoke-direct {v0, p0}, Lahnn;-><init>(Lahoh;)V

    invoke-virtual {p0, v0}, Lahoh;->t(Lahoc;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lahwq;->e:Lagus;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lagus;->b()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lahwq;->d:Lahvo;

    const/16 v2, 0xaf

    invoke-virtual {p0, v2}, Lahvo;->b(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lahwq;->d:Lahvo;

    const/16 v2, 0xae

    invoke-virtual {p0, v2}, Lahvo;->b(I)V

    :goto_0
    xor-int/lit8 p0, v1, 0x1

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lagvi;

    move-object v3, v0

    check-cast v3, Lagwa;

    invoke-direct {v2, v3, p0}, Lagvi;-><init>(Lagwa;Z)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 p0, 0x20dc

    iput p0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object p0

    check-cast v0, Lalcy;

    invoke-virtual {v0, p0}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void

    :catch_0
    sget-object v0, Lahwq;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error retrieving mute state: The device is disconnected while the ApiClient is still connected"

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Leutn;->d:Leutn;

    invoke-virtual {p0, v0}, Lahwq;->s(Leutn;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lahwq;->f:Lahoh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    const-string v2, "Must be called from the main thread."

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lahwq;->d:Lahvo;

    const/16 v1, 0xb0

    invoke-virtual {v0, v1}, Lahvo;->b(I)V

    iget-object p0, p0, Lahwq;->f:Lahoh;

    invoke-static {v2}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lahoh;->f()Laldg;

    return-void

    :cond_1
    new-instance v0, Lahnr;

    invoke-direct {v0, p0}, Lahnr;-><init>(Lahoh;)V

    invoke-virtual {p0, v0}, Lahoh;->t(Lahoc;)V

    return-void

    :cond_2
    iget-object v0, p0, Lahwq;->d:Lahvo;

    const/16 v1, 0xb1

    invoke-virtual {v0, v1}, Lahvo;->b(I)V

    iget-object p0, p0, Lahwq;->f:Lahoh;

    invoke-static {v2}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahoh;->j()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lahoh;->f()Laldg;

    return-void

    :cond_3
    new-instance v0, Lahns;

    invoke-direct {v0, p0}, Lahns;-><init>(Lahoh;)V

    invoke-virtual {p0, v0}, Lahoh;->t(Lahoc;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final m(Z)V
    .locals 6

    iget-object v0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {v0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lahwq;->n:Landroid/os/Handler;

    iget-object v3, p0, Lahwq;->r:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    if-ne v2, v1, :cond_3

    iget-wide v2, p0, Lahwq;->m:J

    sget-object v4, Lahwq;->a:Laicf;

    const-string v5, "Media finished. Will remove the notification in %d ms."

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lahwq;->r:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lahwq;->n:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lahwl;

    invoke-direct {v2, p0}, Lahwl;-><init>(Lahwq;)V

    iput-object v2, p0, Lahwq;->r:Ljava/lang/Runnable;

    :goto_0
    iget-object v2, p0, Lahwq;->n:Landroid/os/Handler;

    iget-object v3, p0, Lahwq;->r:Ljava/lang/Runnable;

    iget-wide v4, p0, Lahwq;->m:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    new-instance v2, Lahwe;

    invoke-direct {v2}, Lahwe;-><init>()V

    iget-object v3, p0, Lahwq;->b:Laibu;

    invoke-virtual {v3}, Laibu;->v()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {v0}, Lahoh;->k()Z

    move-result v0

    iput-boolean v0, v2, Lahwe;->a:Z

    iget-object v0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {v0}, Lahoh;->r()Z

    move-result v0

    iput-boolean v0, v2, Lahwe;->b:Z

    iget-object v0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {v0}, Lahoh;->l()Z

    move-result v0

    iput-boolean v0, v2, Lahwe;->c:Z

    iget-object v0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {v0}, Lahoh;->m()Z

    move-result v0

    iput-boolean v0, v2, Lahwe;->d:Z

    goto :goto_5

    :cond_4
    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v3, :cond_9

    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    if-ne v3, v1, :cond_6

    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    if-eq v3, v1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v1

    :cond_6
    if-ne v3, v1, :cond_7

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    if-ne v0, v1, :cond_7

    iput-boolean v1, v2, Lahwe;->a:Z

    goto :goto_4

    :cond_7
    iput-boolean v1, v2, Lahwe;->a:Z

    const/4 v0, 0x2

    if-ne v3, v0, :cond_8

    move v0, v1

    goto :goto_2

    :cond_8
    move v0, v4

    :goto_2
    iput-boolean v0, v2, Lahwe;->b:Z

    goto :goto_5

    :cond_9
    :goto_3
    iput-boolean v4, v2, Lahwe;->a:Z

    :goto_4
    iput-boolean v4, v2, Lahwe;->b:Z

    :goto_5
    new-instance v0, Lahwf;

    invoke-direct {v0, v2}, Lahwf;-><init>(Lahwe;)V

    iget-object v2, p0, Lahwq;->s:Lahwf;

    invoke-static {v2, v0}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v4

    :cond_b
    :goto_6
    sget-object p1, Lahwq;->a:Laicf;

    const-string v2, "shouldUpdateNotification is %b"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    new-instance p1, Lahwe;

    invoke-direct {p1}, Lahwe;-><init>()V

    iget-boolean v1, v0, Lahwf;->a:Z

    iput-boolean v1, p1, Lahwe;->a:Z

    iget-boolean v1, v0, Lahwf;->b:Z

    iput-boolean v1, p1, Lahwe;->b:Z

    iget-boolean v1, v0, Lahwf;->c:Z

    iput-boolean v1, p1, Lahwe;->c:Z

    iget-boolean v0, v0, Lahwf;->d:Z

    iput-boolean v0, p1, Lahwe;->d:Z

    new-instance v0, Lahwf;

    invoke-direct {v0, p1}, Lahwf;-><init>(Lahwe;)V

    iput-object v0, p0, Lahwq;->s:Lahwf;

    invoke-direct {p0}, Lahwq;->t()V

    :cond_c
    return-void
.end method

.method public final n(Lcom/google/android/gms/cast/ApplicationMetadata;)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lahwq;->b:Laibu;

    iget-object v2, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    invoke-virtual {v1}, Laibu;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    const-string v1, "App ID can\'t be empty when checking RCN eligibility"

    invoke-static {v2, v1}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lahwq;->q:Lahwk;

    iget-object v3, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v6, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    iget-object v4, v1, Lahwk;->e:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_4

    sget-object v4, Lahsf;->a:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v11, v0

    goto :goto_2

    :cond_4
    :goto_1
    move v11, v10

    :goto_2
    iget-object v4, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->h:Ljava/lang/Boolean;

    iget-object v5, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->i:Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_5
    iget-object p1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    iget-object v4, v1, Lahwk;->h:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    :goto_3
    move p1, v10

    goto :goto_4

    :cond_7
    move p1, v0

    :goto_4
    iget v3, v3, Lcom/google/android/gms/cast/CastDevice;->k:I

    iget-object v4, v1, Lahwk;->j:Laicf;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v5, "app ID: %s. RCN enabled: %d. castAppDisallowed: %b. isCastApp: %b"

    invoke-virtual/range {v4 .. v9}, Laicf;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v3, v10, :cond_9

    const/4 p1, 0x2

    if-eq v3, p1, :cond_8

    const/4 p1, 0x3

    if-eq v3, p1, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v11, :cond_a

    goto :goto_7

    :cond_9
    if-nez v11, :cond_f

    if-eqz p1, :cond_f

    :cond_a
    iget-boolean p1, p0, Lahwq;->k:Z

    if-eqz p1, :cond_e

    iget-object p0, p0, Lahwq;->q:Lahwk;

    sget-object p1, Lfwls;->a:Lfwls;

    invoke-virtual {p1}, Lfwls;->c()Lfwlt;

    move-result-object p1

    invoke-interface {p1}, Lfwlt;->r()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lahwk;->g:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_b

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    :cond_b
    iget-object p0, p0, Lahwk;->a:Lbols;

    const-string p1, "googlecast-cafAppIdsNotificationEnabled"

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_5

    :cond_c
    iget-object p0, p0, Lahwk;->f:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_d

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object p0, Lahwq;->a:Laicf;

    const-string p1, "app ID %s is not allowed to show RCN on primary devices."

    invoke-virtual {p0, p1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_e
    :goto_6
    return v10

    :cond_f
    :goto_7
    return v0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "Session ID can\'t be empty when checking the RCN eligibility for a session"

    invoke-static {p1, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lahwq;->q:Lahwk;

    iget-boolean v1, p0, Lahwk;->i:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lahwk;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lahwk;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahwj;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lahwj;->b:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lahwk;->d(Lahwj;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lahwk;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lahwk;->c()V

    return v3

    :cond_4
    :goto_0
    move v2, v3

    :goto_1
    return v2
.end method

.method final p()Z
    .locals 0

    iget-object p0, p0, Lahwq;->s:Lahwf;

    iget-boolean p0, p0, Lahwf;->b:Z

    return p0
.end method

.method final q()Z
    .locals 1

    iget-object p0, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    const/16 v0, 0x1800

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lahwq;->f:Lahoh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lahoh;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {p0}, Lahoh;->o()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Leutn;)V
    .locals 0

    invoke-virtual {p0, p1}, Lahwq;->h(Leutn;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahwq;->f(Z)V

    return-void
.end method
