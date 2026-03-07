.class public final Lahvv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lahwq;

.field public final d:Lcom/google/android/gms/cast/CastDevice;

.field public e:Lahvm;

.field public f:Z

.field public g:Lepnk;

.field public h:Lahoh;

.field public i:Lfod;

.field public j:Lfod;

.field public k:Lfod;

.field public l:Lfod;

.field public m:Lfod;

.field public n:Lfod;

.field public o:Lfod;

.field public p:Lahvt;

.field private final q:Landroid/content/pm/PackageManager;

.field private final r:Laibu;

.field private final s:Lahwd;

.field private final t:Lahvo;

.field private final u:Lamhy;

.field private final v:I

.field private final w:Lgyv;

.field private final x:Lahvs;

.field private final y:Leqwa;

.field private z:Lfod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "RCNMediaNotification"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahvv;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahwq;Lahwd;Lahvo;ILgyv;Lahvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahvu;

    invoke-direct {v0}, Lahvu;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahvv;->y:Leqwa;

    iput-object p1, p0, Lahvv;->b:Landroid/content/Context;

    iput-object p2, p0, Lahvv;->c:Lahwq;

    iput-object p3, p0, Lahvv;->s:Lahwd;

    iput-object p4, p0, Lahvv;->t:Lahvo;

    iput p5, p0, Lahvv;->v:I

    iput-object p6, p0, Lahvv;->w:Lgyv;

    iput-object p7, p0, Lahvv;->x:Lahvs;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lahvv;->q:Landroid/content/pm/PackageManager;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahvv;->r:Laibu;

    iget-object p1, p2, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    iput-object p1, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/cast/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    iput-object p1, p0, Lahvv;->u:Lamhy;

    return-void
.end method

.method private final d()I
    .locals 1

    iget-object p0, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p0}, Laian;->b(Lcom/google/android/gms/cast/CastDevice;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f080b92

    return p0

    :cond_0
    const p0, 0x7f080bab

    return p0
.end method

.method private final e(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lahvv;->r:Laibu;

    invoke-virtual {p1}, Laibu;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.google.android.gms"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object p1, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "extra_device_id"

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lahvv;->b:Landroid/content/Context;

    iget p0, p0, Lahvv;->v:I

    const/high16 v1, 0xc000000

    invoke-static {p1, p0, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final f()Landroid/app/PendingIntent;
    .locals 11

    iget-object v0, p0, Lahvv;->g:Lepnk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lahvv;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lahvv;->a:Laicf;

    invoke-virtual {p0}, Lahvv;->a()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    const-string v3, "No sessionId for the notification. App=%s. Device=%s"

    invoke-virtual {v0, v3, v2, p0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v3, p0, Lahvv;->w:Lgyv;

    iget-object v3, v3, Lgyv;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v0, Lahvv;->a:Laicf;

    invoke-virtual {p0}, Lahvv;->a()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    const-string v3, "No routeInfo ID for the notification. App=%s. Device=%s"

    invoke-virtual {v0, v3, v2, p0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v4, p0, Lahvv;->x:Lahvs;

    iget-object v5, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    iget v9, p0, Lahvv;->v:I

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v8

    iget-object p0, v0, Lepnk;->e:Ljava/lang/String;

    iget-object v6, v0, Lepnk;->g:Ljava/lang/String;

    invoke-static {p0, v6}, Lahvs;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    iget-object v6, v0, Lepnk;->d:Ljava/lang/String;

    iget-object v7, v4, Lahvs;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lahvs;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-nez p0, :cond_3

    sget-object p0, Lahvs;->a:Laicf;

    const-string v2, "The app has no intent to join deep link"

    invoke-virtual {p0, v2}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, v0, Lepnk;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lahvs;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 v7, 0x5

    move-object v5, v6

    move-object v6, p0

    invoke-virtual/range {v4 .. v9}, Lahvs;->c(Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v7, Lahvs;->a:Laicf;

    const-string v10, "The app has intent to join deep link"

    invoke-virtual {v7, v10}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, v0, Lepnk;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lahvs;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v4, Lahvs;->b:Landroid/content/pm/PackageManager;

    const/high16 v7, 0x10000

    invoke-virtual {v1, p0, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    sget-object v1, Lahvs;->a:Laicf;

    const-string v5, "Partner app is installed. Set the content intent to it"

    invoke-virtual {v1, v5}, Laicf;->m(Ljava/lang/String;)V

    const-string v1, "CAST_INTENT_TO_CAST_DEVICE_NAME_KEY"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "CAST_INTENT_TO_CAST_ROUTE_ID_KEY"

    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "CAST_INTENT_TO_CAST_SESSION_ID_KEY"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-virtual {v4, p0, v0, v8, v9}, Lahvs;->b(Landroid/content/Intent;ILjava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object p0, Lahvs;->a:Laicf;

    const-string v1, "Partner app is not installed."

    invoke-virtual {p0, v1}, Laicf;->m(Ljava/lang/String;)V

    const/4 v7, 0x4

    move-object v5, v6

    move-object v6, v0

    invoke-virtual/range {v4 .. v9}, Lahvs;->c(Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahvv;->c:Lahwq;

    invoke-virtual {p0}, Lahwq;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahvv;->c:Lahwq;

    iget-object p0, p0, Lahwq;->h:Ljava/lang/String;

    return-object p0
.end method

.method private static i(Lamhy;)V
    .locals 4

    const-string v0, "cast_rcn_notification"

    invoke-virtual {p0, v0}, Lamhy;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Cast"

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {p0, v1}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method private final j()Z
    .locals 1

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahvv;->r:Laibu;

    invoke-virtual {p0}, Laibu;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahvv;->c:Lahwq;

    invoke-virtual {p0}, Lahwq;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final b(Leutn;)V
    .locals 7

    iget-boolean v0, p0, Lahvv;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    iget v1, p0, Lahvv;->v:I

    sget-object v2, Lahvv;->a:Laicf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Removing RCN for device %s. RCN ID: %d"

    invoke-virtual {v2, v3, v0, v1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahvv;->u:Lamhy;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lahvv;->i(Lamhy;)V

    iget-object v0, p0, Lahvv;->u:Lamhy;

    iget v1, p0, Lahvv;->v:I

    const-string v2, "CastRCN"

    const/16 v3, 0x1c

    invoke-virtual {v0, v2, v1, v3}, Lamhy;->B(Ljava/lang/String;II)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lahvv;->f:Z

    iget-object p0, p0, Lahvv;->t:Lahvo;

    iget-object v0, p0, Lahvo;->a:Lagzb;

    iget-object v1, v0, Lagzb;->d:Lagzm;

    invoke-virtual {v1}, Lagzm;->a()Lagzl;

    move-result-object v4

    iget-object v1, p0, Lahvo;->b:Lcom/google/android/gms/cast/CastDevice;

    iget v2, p0, Lahvo;->c:I

    int-to-long v2, v2

    iget-object v5, p0, Lahvo;->d:Ljava/lang/String;

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lagzb;->u(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;Leutn;)V

    return-void
.end method

.method final c(Lahoh;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    sget-object v1, Lahvv;->a:Laicf;

    const-string v2, "updateNotification device: %s"

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lahvv;->h:Lahoh;

    iget-object p1, p0, Lahvv;->u:Lamhy;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lahvv;->i(Lamhy;)V

    :cond_1
    iget-object p1, p0, Lahvv;->u:Lamhy;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lamhy;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Unable to update notification. POST_NOTIFICATION permission may not be granted."

    invoke-virtual {v1, p0}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Lahvv;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, p0, Lahvv;->h:Lahoh;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lahoh;->k()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-direct {p0}, Lahvv;->d()I

    move-result p1

    iget-object v0, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v2, Lfon;

    const-string v3, "cast_rcn_notification"

    invoke-direct {v2, v0, v3}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lahvv;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Lfon;->x(I)V

    const/4 p1, 0x0

    iput-boolean p1, v2, Lfon;->m:Z

    const/4 v0, 0x1

    iput v0, v2, Lfon;->D:I

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.cast.rcn.DISMISS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lahvv;->r:Laibu;

    invoke-virtual {v4}, Laibu;->e()Z

    move-result v4

    const-string v5, "com.google.android.gms"

    if-eqz v4, :cond_4

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v4, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v4

    const-string v6, "extra_device_id"

    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, Lahvv;->h()Ljava/lang/String;

    move-result-object v4

    const-string v7, "extra_session_id"

    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lahvv;->b:Landroid/content/Context;

    iget v7, p0, Lahvv;->v:I

    const/high16 v8, 0xc000000

    invoke-static {v4, v7, v3, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfon;->p(Landroid/app/PendingIntent;)V

    invoke-direct {p0}, Lahvv;->f()Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-object v3, v2, Lfon;->g:Landroid/app/PendingIntent;

    :cond_5
    iget-object v4, p0, Lahvv;->k:Lfod;

    if-nez v4, :cond_6

    const-string v4, "com.google.android.gms.cast.rcn.QUEUE_PREVIOUS"

    invoke-direct {p0, v4}, Lahvv;->e(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v7, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v9, Lfob;

    const v10, 0x7f080b90

    invoke-static {v7, v10}, Lailz;->a(Landroid/content/Context;I)I

    move-result v10

    const v11, 0x7f1505c5

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v10, v7, v4}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v4, Lfoc;

    invoke-direct {v4}, Lfoc;-><init>()V

    invoke-virtual {v4}, Lfoc;->a()V

    invoke-virtual {v9, v4}, Lfob;->c(Lfoc;)V

    invoke-virtual {v9}, Lfob;->a()Lfod;

    move-result-object v4

    iput-object v4, p0, Lahvv;->k:Lfod;

    :cond_6
    iget-object v4, p0, Lahvv;->k:Lfod;

    invoke-virtual {v2, v4}, Lfon;->e(Lfod;)V

    iget-object v4, p0, Lahvv;->h:Lahoh;

    const-string v7, "com.google.android.gms.cast.rcn.TOGGLE_PLAY_BACK"

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lahoh;->r()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lahvv;->j:Lfod;

    if-nez v4, :cond_7

    invoke-direct {p0, v7}, Lahvv;->e(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v7, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v9, Lfob;

    const v10, 0x7f080b36

    invoke-static {v7, v10}, Lailz;->a(Landroid/content/Context;I)I

    move-result v10

    const v11, 0x7f150750

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v10, v7, v4}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v4, Lfoc;

    invoke-direct {v4}, Lfoc;-><init>()V

    invoke-virtual {v4}, Lfoc;->a()V

    invoke-virtual {v9, v4}, Lfob;->c(Lfoc;)V

    invoke-virtual {v9}, Lfob;->a()Lfod;

    move-result-object v4

    iput-object v4, p0, Lahvv;->j:Lfod;

    :cond_7
    iget-object v4, p0, Lahvv;->j:Lfod;

    goto :goto_1

    :cond_8
    iget-object v4, p0, Lahvv;->i:Lfod;

    if-nez v4, :cond_9

    invoke-direct {p0, v7}, Lahvv;->e(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v7, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v9, Lfob;

    const v10, 0x7f080b49

    invoke-static {v7, v10}, Lailz;->a(Landroid/content/Context;I)I

    move-result v10

    const v11, 0x7f15075b

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v10, v7, v4}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v4, Lfoc;

    invoke-direct {v4}, Lfoc;-><init>()V

    invoke-virtual {v4}, Lfoc;->a()V

    invoke-virtual {v9, v4}, Lfob;->c(Lfoc;)V

    invoke-virtual {v9}, Lfob;->a()Lfod;

    move-result-object v4

    iput-object v4, p0, Lahvv;->i:Lfod;

    :cond_9
    iget-object v4, p0, Lahvv;->i:Lfod;

    :goto_1
    invoke-virtual {v2, v4}, Lfon;->e(Lfod;)V

    iget-object v4, p0, Lahvv;->l:Lfod;

    if-nez v4, :cond_a

    const-string v4, "com.google.android.gms.cast.rcn.QUEUE_NEXT"

    invoke-direct {p0, v4}, Lahvv;->e(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v7, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v9, Lfob;

    const v10, 0x7f080b8f

    invoke-static {v7, v10}, Lailz;->a(Landroid/content/Context;I)I

    move-result v10

    const v11, 0x7f1505c4

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v10, v7, v4}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v4, Lfoc;

    invoke-direct {v4}, Lfoc;-><init>()V

    invoke-virtual {v4}, Lfoc;->a()V

    invoke-virtual {v9, v4}, Lfob;->c(Lfoc;)V

    invoke-virtual {v9}, Lfob;->a()Lfod;

    move-result-object v4

    iput-object v4, p0, Lahvv;->l:Lfod;

    :cond_a
    iget-object v4, p0, Lahvv;->l:Lfod;

    invoke-virtual {v2, v4}, Lfon;->e(Lfod;)V

    iget-object v4, p0, Lahvv;->q:Landroid/content/pm/PackageManager;

    iget-object v7, p0, Lahvv;->w:Lgyv;

    iget-object v9, v7, Lgyv;->d:Ljava/lang/String;

    iget-object v7, v7, Lgyv;->c:Ljava/lang/String;

    invoke-static {v4, v9, v7}, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    iget-object v7, p0, Lahvv;->c:Lahwq;

    iget-object v9, v7, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v9}, Lcom/google/android/gms/cast/CastDevice;->t()Z

    move-result v9

    if-eqz v4, :cond_d

    if-eqz v9, :cond_d

    iget-object v7, p0, Lahvv;->z:Lfod;

    if-nez v7, :cond_c

    new-instance v7, Landroid/content/Intent;

    const-string v10, "com.google.android.gms.cast.rcn.VIRTUAL_REMOTE"

    invoke-direct {v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lahvv;->r:Laibu;

    invoke-virtual {v10}, Laibu;->e()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    iget-object v5, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lahvv;->w:Lgyv;

    const-string v6, "extra_media_route_name"

    iget-object v5, v5, Lgyv;->d:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lahvv;->w:Lgyv;

    const-string v6, "extra_media_route_id"

    iget-object v5, v5, Lgyv;->c:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lahvv;->b:Landroid/content/Context;

    iget v6, p0, Lahvv;->v:I

    invoke-static {v5, v6, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    iget-object v6, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v7, Lfob;

    const v8, 0x7f080651

    invoke-static {v6, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v8

    const v10, 0x7f1505ca

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6, v5}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Lfob;->a()Lfod;

    move-result-object v5

    iput-object v5, p0, Lahvv;->z:Lfod;

    :cond_c
    iget-object v5, p0, Lahvv;->z:Lfod;

    invoke-virtual {v2, v5}, Lfon;->e(Lfod;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Lahwq;->q()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-boolean v5, v7, Lahwq;->j:Z

    const-string v6, "com.google.android.gms.cast.rcn.TOGGLE_MUTE"

    if-eqz v5, :cond_f

    iget-object v5, p0, Lahvv;->n:Lfod;

    if-nez v5, :cond_e

    invoke-direct {p0, v6}, Lahvv;->e(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v5

    iget-object v6, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v7, Lfob;

    const v8, 0x7f080bb8

    invoke-static {v6, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v8

    const v10, 0x7f1505c9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6, v5}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Lfob;->a()Lfod;

    move-result-object v5

    iput-object v5, p0, Lahvv;->n:Lfod;

    :cond_e
    iget-object v5, p0, Lahvv;->n:Lfod;

    goto :goto_2

    :cond_f
    iget-object v5, p0, Lahvv;->m:Lfod;

    if-nez v5, :cond_10

    invoke-direct {p0, v6}, Lahvv;->e(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v5

    iget-object v6, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v7, Lfob;

    const v8, 0x7f080bba

    invoke-static {v6, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v8

    const v10, 0x7f1505c3

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6, v5}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Lfob;->a()Lfod;

    move-result-object v5

    iput-object v5, p0, Lahvv;->m:Lfod;

    :cond_10
    iget-object v5, p0, Lahvv;->m:Lfod;

    :goto_2
    invoke-virtual {v2, v5}, Lfon;->e(Lfod;)V

    :cond_11
    :goto_3
    iget-object v5, p0, Lahvv;->o:Lfod;

    if-nez v5, :cond_12

    const-string v5, "com.google.android.gms.cast.rcn.STOP_CASTING"

    invoke-direct {p0, v5}, Lahvv;->e(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v5

    iget-object v6, p0, Lahvv;->b:Landroid/content/Context;

    new-instance v7, Lfob;

    const v8, 0x7f080b98

    invoke-static {v6, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v8

    const v10, 0x7f1505c6

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6, v5}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Lfob;->a()Lfod;

    move-result-object v5

    iput-object v5, p0, Lahvv;->o:Lfod;

    :cond_12
    iget-object v5, p0, Lahvv;->o:Lfod;

    invoke-virtual {v2, v5}, Lfon;->e(Lfod;)V

    new-instance v5, Lgwg;

    invoke-direct {v5}, Lgwg;-><init>()V

    const/4 v6, 0x2

    filled-new-array {p1, v0, v6}, [I

    move-result-object p1

    iput-object p1, v5, Lgwg;->a:[I

    invoke-direct {p0}, Lahvv;->j()Z

    move-result p1

    const-string v6, "null"

    const-string v7, "non-null"

    if-eqz p1, :cond_17

    iget-object p1, p0, Lahvv;->b:Landroid/content/Context;

    const-string v8, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-static {p1, v8}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_17

    invoke-direct {p0}, Lahvv;->f()Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v8, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-direct {p0}, Lahvv;->d()I

    move-result v10

    iget-object v8, v8, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iput-object v8, v5, Lgwg;->c:Ljava/lang/CharSequence;

    iput v10, v5, Lgwg;->d:I

    iput-object p1, v5, Lgwg;->e:Landroid/app/PendingIntent;

    iput-boolean v0, v5, Lgwg;->f:Z

    iget-object v8, p0, Lahvv;->s:Lahwd;

    const/4 v10, 0x0

    if-nez v8, :cond_13

    goto :goto_4

    :cond_13
    iget-object v8, v8, Lahwd;->h:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/support/v4/media/session/MediaSessionCompat;->b()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v10

    :cond_14
    :goto_4
    if-nez p1, :cond_15

    move-object p1, v6

    goto :goto_5

    :cond_15
    move-object p1, v7

    :goto_5
    if-nez v10, :cond_16

    move-object v8, v6

    goto :goto_6

    :cond_16
    move-object v8, v7

    :goto_6
    const-string v11, "setRemotePlaybackInfo with %s contentIntent and %s sessionToken"

    invoke-virtual {v1, v11, p1, v8}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_17

    iput-object v10, v5, Lgwg;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_17
    invoke-direct {p0}, Lahvv;->j()Z

    move-result p1

    const-string v8, "not supported"

    const-string v10, "supported"

    if-eq v0, p1, :cond_18

    move-object p1, v8

    goto :goto_7

    :cond_18
    move-object p1, v10

    :goto_7
    if-eq v0, v4, :cond_19

    move-object v4, v8

    goto :goto_8

    :cond_19
    move-object v4, v10

    :goto_8
    if-eq v0, v9, :cond_1a

    goto :goto_9

    :cond_1a
    move-object v8, v10

    :goto_9
    const-string v9, "media session token: %s, virtual remote gtv app %s and device %s"

    invoke-virtual {v1, v9, p1, v4, v8}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lfon;->A(Lfpb;)V

    sget-object p1, Lfwls;->a:Lfwls;

    invoke-virtual {p1}, Lfwls;->c()Lfwlt;

    move-result-object p1

    invoke-interface {p1}, Lfwlt;->s()Z

    move-result p1

    if-eqz p1, :cond_1b

    const-string p1, "com.google.android.gms.cast.rcn.NOTIFICATIONS"

    iput-object p1, v2, Lfon;->u:Ljava/lang/String;

    iput-boolean v0, v2, Lfon;->v:Z

    :cond_1b
    invoke-direct {p0}, Lahvv;->j()Z

    move-result p1

    const-string v4, "android.substName"

    const v5, 0x7f1505c8

    if-eqz p1, :cond_1c

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v8, p0, Lahvv;->b:Landroid/content/Context;

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lfon;->f(Landroid/os/Bundle;)V

    goto :goto_d

    :cond_1c
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v8, p0, Lahvv;->y:Leqwa;

    invoke-interface {v8}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, p0, Lahvv;->b:Landroid/content/Context;

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_1d
    iget-object v5, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    iget-object v5, v5, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    :goto_a
    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lfon;->f(Landroid/os/Bundle;)V

    iget-object p1, p0, Lahvv;->y:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-direct {p0}, Lahvv;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_1e
    iget-object p1, p0, Lahvv;->b:Landroid/content/Context;

    const v4, 0x7f1505c7

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_b
    invoke-virtual {v2, p1}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lahvv;->y:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    goto :goto_c

    :cond_1f
    invoke-direct {p0}, Lahvv;->g()Ljava/lang/String;

    move-result-object p1

    :goto_c
    invoke-virtual {v2, p1}, Lfon;->n(Ljava/lang/CharSequence;)V

    :goto_d
    iget-object p1, p0, Lahvv;->u:Lamhy;

    if-eqz p1, :cond_20

    iget v4, p0, Lahvv;->v:I

    invoke-virtual {v2}, Lfon;->a()Landroid/app/Notification;

    move-result-object v2

    const-string v5, "CastRCN"

    const/16 v8, 0x1c

    invoke-virtual {p1, v5, v4, v8, v2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    :cond_20
    iget-boolean p1, p0, Lahvv;->f:Z

    if-nez p1, :cond_22

    iget-object p1, p0, Lahvv;->e:Lahvm;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lahvm;->c()V

    :cond_21
    iget-object p1, p0, Lahvv;->t:Lahvo;

    const/16 v2, 0xac

    invoke-virtual {p1, v2}, Lahvo;->b(I)V

    :cond_22
    iget-object p1, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    iget v2, p0, Lahvv;->v:I

    if-nez v3, :cond_23

    goto :goto_e

    :cond_23
    move-object v6, v7

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Showing RCN for device %s, RCN ID: %d, with %s contentIntent"

    invoke-virtual {v1, v3, p1, v2, v6}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v0, p0, Lahvv;->f:Z

    return-void

    :cond_24
    iget-object p1, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-direct {p0}, Lahvv;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "updateNotification canceled notification device %s, app %s because of no media session"

    invoke-virtual {v1, v2, p1, v0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Leutn;->m:Leutn;

    invoke-virtual {p0, p1}, Lahvv;->b(Leutn;)V

    return-void

    :cond_25
    iget-object p1, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "Canceled notification for device %s because of no app name."

    invoke-virtual {v1, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lahvv;->t:Lahvo;

    sget-object v0, Leutr;->e:Leutr;

    invoke-virtual {p1, v0}, Lahvo;->a(Leutr;)V

    sget-object p1, Leutn;->k:Leutn;

    invoke-virtual {p0, p1}, Lahvv;->b(Leutn;)V

    return-void
.end method
