.class public final Lxjk;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lameo;

.field private static c:Lxjk;


# instance fields
.field public final a:Landroid/content/Context;

.field private final d:Lamhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "TransactionStarter"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxjk;->b:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjk;->a:Landroid/content/Context;

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    iput-object p1, p0, Lxjk;->d:Lamhy;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lxjk;
    .locals 1

    sget-object v0, Lxjk;->c:Lxjk;

    if-nez v0, :cond_0

    new-instance v0, Lxjk;

    invoke-direct {v0, p0}, Lxjk;-><init>(Landroid/content/Context;)V

    sput-object v0, Lxjk;->c:Lxjk;

    :cond_0
    sget-object p0, Lxjk;->c:Lxjk;

    return-object p0
.end method

.method static c(Lfoqk;Z)Lfopo;
    .locals 0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lfoqk;->e:Lfoqj;

    if-nez p1, :cond_0

    sget-object p1, Lfoqj;->b:Lfoqj;

    :cond_0
    iget p1, p1, Lfoqj;->c:I

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_3

    iget-object p0, p0, Lfoqk;->e:Lfoqj;

    if-nez p0, :cond_1

    sget-object p0, Lfoqj;->b:Lfoqj;

    :cond_1
    iget-object p0, p0, Lfoqj;->o:Lfopo;

    if-nez p0, :cond_2

    sget-object p0, Lfopo;->a:Lfopo;

    :cond_2
    return-object p0

    :cond_3
    iget-object p1, p0, Lfoqk;->e:Lfoqj;

    if-nez p1, :cond_4

    sget-object p1, Lfoqj;->b:Lfoqj;

    :cond_4
    iget p1, p1, Lfoqj;->c:I

    and-int/lit16 p1, p1, 0x800

    if-eqz p1, :cond_7

    iget-object p0, p0, Lfoqk;->e:Lfoqj;

    if-nez p0, :cond_5

    sget-object p0, Lfoqj;->b:Lfoqj;

    :cond_5
    iget-object p0, p0, Lfoqj;->n:Lfopo;

    if-nez p0, :cond_6

    sget-object p0, Lfopo;->a:Lfopo;

    :cond_6
    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lfoqk;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lfoqk;->e:Lfoqj;

    if-nez p0, :cond_0

    sget-object p0, Lfoqj;->b:Lfoqj;

    :cond_0
    iget-object v0, p0, Lfoqj;->g:Lfopg;

    if-nez v0, :cond_1

    sget-object v0, Lfopg;->a:Lfopg;

    :cond_1
    iget v0, v0, Lfopg;->c:I

    iget-object p0, p0, Lfoqj;->g:Lfopg;

    if-nez p0, :cond_2

    sget-object p0, Lfopg;->a:Lfopg;

    :cond_2
    iget p0, p0, Lfopg;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "authzen:notificationTag:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final i(Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p1, "AUTHZEN_NOTIFICATION_EXPIRED"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lxjk;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.auth.authzen.GcmReceiverService"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lxjk;->a:Landroid/content/Context;

    const/4 p1, 0x0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final j(Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 1

    const/high16 v0, 0x62000000

    invoke-direct {p0, p1, v0}, Lxjk;->k(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final k(Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p1, "AUTHZEN_NOTIFICATION_DISMISSED"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lxjk;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.auth.authzen.GcmReceiverService"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lxjk;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final l(Lfopo;)Landroid/net/Uri;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget v1, p1, Lfopo;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    iget p1, p1, Lfopo;->c:I

    invoke-static {p1}, Lfopn;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    invoke-static {p1}, Lfopn;->a(I)I

    move-result p0

    sget-object p1, Lxjk;->b:Lameo;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    add-int/lit8 v2, v2, -0x1

    const-string p0, "Unknown sound type: "

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lfvmd;->a:Lfvmd;

    invoke-virtual {v0}, Lfvmd;->b()Lfvme;

    move-result-object v0

    invoke-interface {v0}, Lfvme;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lxjk;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/MediaStore;->getRedactedUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1

    :cond_4
    return-object v0
.end method

.method private final m(Lfopl;Lfopp;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p2, Lfopp;->c:Ljava/lang/String;

    invoke-static {p2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    :cond_1
    sget-object p2, Lfopl;->a:Lfopl;

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    sget-object p2, Lfopl;->b:Lfopl;

    const/4 v1, 0x1

    if-ne p1, p2, :cond_3

    return v1

    :cond_3
    sget-object p2, Lfopl;->c:Lfopl;

    if-ne p1, p2, :cond_5

    iget-object p0, p0, Lxjk;->a:Landroid/content/Context;

    new-instance p1, Lxgi;

    invoke-direct {p1, p0}, Lxgi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lxgi;->a()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    sget-object p0, Lxjk;->b:Lameo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "Unknown interaction type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private static n(Lfopo;)[J
    .locals 6

    if-eqz p0, :cond_2

    iget-object v0, p0, Lfopo;->e:Lfnbi;

    invoke-interface {v0}, Lfnbi;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lfopo;->e:Lfnbi;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v0, v1

    move v1, v3

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final o(Landroid/content/Intent;Lfopo;Lfopp;)Landroid/app/Notification;
    .locals 10

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 p1, 0x20000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lxjk;->a:Landroid/content/Context;

    const v1, 0x7f08021f

    invoke-static {p1, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Lfon;

    invoke-direct {v2, p1}, Lfon;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lfon;->i(Z)V

    const-string v3, "authzen_notification_group"

    iput-object v3, v2, Lfon;->u:Ljava/lang/String;

    iget v3, p2, Lfopo;->h:I

    iput v3, v2, Lfon;->D:I

    iput-boolean p1, v2, Lfon;->x:Z

    iget-object p1, p0, Lxjk;->a:Landroid/content/Context;

    const/4 v3, 0x0

    const/high16 v4, 0x4a000000    # 2097152.0f

    invoke-static {p1, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v2, Lfon;->g:Landroid/app/PendingIntent;

    const/high16 p1, 0x42000000    # 32.0f

    invoke-direct {p0, v0, p1}, Lxjk;->k(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v2, p1}, Lfon;->p(Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v1}, Lfon;->x(I)V

    iget-object p1, p0, Lxjk;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080220

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2, p1}, Lfon;->K(Landroid/graphics/Bitmap;)V

    iget-boolean p1, p2, Lfopo;->g:Z

    invoke-virtual {v2, p1}, Lfon;->t(Z)V

    iget-boolean p1, p2, Lfopo;->f:Z

    iput-boolean p1, v2, Lfon;->n:Z

    iget p1, p2, Lfopo;->d:I

    iput p1, v2, Lfon;->l:I

    iget-object p1, p3, Lfopp;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget p1, p3, Lfopp;->b:I

    and-int/lit8 v0, p1, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p3, Lfopp;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "authzen:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p3, Lfopp;->e:Ljava/lang/String;

    iget v1, p3, Lfopp;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p3, Lfopp;->h:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lxjk;->d:Lamhy;

    invoke-virtual {v6}, Lamhy;->i()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationChannel;

    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v8, v4, :cond_1

    iget-object v8, p0, Lxjk;->d:Lamhy;

    invoke-virtual {v8, v7}, Lamhy;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p1, Landroid/app/NotificationChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v5, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-direct {p0, p2}, Lxjk;->l(Lfopo;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_3
    invoke-static {p2}, Lxjk;->n(Lfopo;)[J

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    :cond_4
    iget-object v0, p0, Lxjk;->d:Lamhy;

    invoke-virtual {v0, p1}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    move-object v1, v5

    :cond_5
    if-eqz v1, :cond_6

    iput-object v1, v2, Lfon;->I:Ljava/lang/String;

    :cond_6
    iget p1, p3, Lfopp;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_7

    iget-object p1, p3, Lfopp;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lfon;->n(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-direct {p0, p2}, Lxjk;->l(Lfopo;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v2, p1}, Lfon;->z(Landroid/net/Uri;)V

    :cond_8
    invoke-static {p2}, Lxjk;->n(Lfopo;)[J

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v2, p1}, Lfon;->U([J)V

    :cond_9
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lxjk;->a:Landroid/content/Context;

    const p2, 0x7f1506d5

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "android.substName"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lfon;->f(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "AUTHZEN_ACTIVITY_EXPIRED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "creation_elapsed_time"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "creation_elapsed_time:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lxjk;->a:Landroid/content/Context;

    const/4 p1, 0x0

    const/high16 p2, 0x42000000    # 32.0f

    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfvlq;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxjk;->d:Lamhy;

    const/16 v0, 0x7a

    invoke-virtual {p0, p1, v1, v0}, Lamhy;->B(Ljava/lang/String;II)V

    return-void

    :cond_0
    iget-object p0, p0, Lxjk;->d:Lamhy;

    invoke-virtual {p0, p1, v1}, Lamhy;->l(Ljava/lang/String;I)V

    return-void
.end method

.method final f(Landroid/content/Intent;)V
    .locals 3

    invoke-static {}, Lfvlq;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxjk;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cancel dismiss notification task"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lxit;->o(Landroid/content/Intent;)Lfoqk;

    move-result-object p1

    invoke-static {p1}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxjk;->a:Landroid/content/Context;

    const-string v0, "dismiss:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "com.google.android.gms.auth.authzen.AuthzenGcmTaskService"

    invoke-virtual {p0, p1, v0}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lxit;->o(Landroid/content/Intent;)Lfoqk;

    move-result-object v0

    iget-object v0, v0, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    const/16 v1, 0xd

    iget-object v2, p0, Lxjk;->a:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lxji;->h([BILandroid/content/Context;)V

    invoke-direct {p0, p1}, Lxjk;->i(Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lxjk;->a:Landroid/content/Context;

    new-instance v0, Lamoz;

    invoke-direct {v0, p0}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lamoz;->a(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final g(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lxjk;->a:Landroid/content/Context;

    const/high16 v1, 0x62000000

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-direct {p0, p1}, Lxjk;->j(Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lxjk;->f(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lxjk;->j(Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lxjk;->b:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "PendingIntent cancelled"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p2}, Lxjk;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final h(Lfoqk;Landroid/content/Intent;JJZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    const-string v4, "creation_elapsed_time"

    move-wide/from16 v5, p3

    invoke-virtual {v2, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v5, "creation_wall_time"

    move-wide/from16 v6, p5

    invoke-virtual {v2, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v6, Landroid/content/Intent;

    const-string v7, "AUTHZEN_REPLACE_ACTIVITY"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.google.android.gms"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "notification_tag"

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v7, v1, Lfoqk;->c:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    const-string v8, "transaction_id"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v7, v0, Lxjk;->a:Landroid/content/Context;

    invoke-virtual {v7, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    if-nez v3, :cond_0

    invoke-virtual {v0, v2, v5}, Lxjk;->g(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v7, v1, Lfoqk;->e:Lfoqj;

    if-nez v7, :cond_1

    sget-object v7, Lfoqj;->b:Lfoqj;

    :cond_1
    iget v7, v7, Lfoqj;->c:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_3

    iget-object v7, v1, Lfoqk;->e:Lfoqj;

    if-nez v7, :cond_2

    sget-object v7, Lfoqj;->b:Lfoqj;

    :cond_2
    iget v7, v7, Lfoqj;->i:I

    invoke-static {v7}, Lfopl;->b(I)Lfopl;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v7, Lfopl;->a:Lfopl;

    goto :goto_0

    :cond_3
    iget-object v7, v1, Lfoqk;->e:Lfoqj;

    if-nez v7, :cond_4

    sget-object v7, Lfoqj;->b:Lfoqj;

    :cond_4
    iget v7, v7, Lfoqj;->c:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v1, Lfoqk;->e:Lfoqj;

    if-nez v7, :cond_5

    sget-object v7, Lfoqj;->b:Lfoqj;

    :cond_5
    iget v7, v7, Lfoqj;->h:I

    invoke-static {v7}, Lfopl;->b(I)Lfopl;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v7, Lfopl;->a:Lfopl;

    goto :goto_0

    :cond_6
    move-object v7, v6

    :cond_7
    :goto_0
    sget-object v8, Lfopl;->d:Lfopl;

    if-ne v7, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-static {v1, v3}, Lxjk;->c(Lfoqk;Z)Lfopo;

    move-result-object v8

    if-eqz v3, :cond_9

    iget v9, v1, Lfoqk;->b:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    iget-object v6, v1, Lfoqk;->i:Lfopp;

    if-nez v6, :cond_a

    sget-object v6, Lfopp;->a:Lfopp;

    goto :goto_1

    :cond_9
    iget v9, v1, Lfoqk;->b:I

    and-int/lit16 v9, v9, 0x200

    if-eqz v9, :cond_a

    iget-object v6, v1, Lfoqk;->h:Lfopp;

    if-nez v6, :cond_a

    sget-object v6, Lfopp;->a:Lfopp;

    :cond_a
    :goto_1
    invoke-direct {v0, v7, v6}, Lxjk;->m(Lfopl;Lfopp;)Z

    move-result v9

    const/16 v10, 0x7a

    const/4 v11, 0x1

    if-nez v9, :cond_15

    if-eqz v3, :cond_f

    iget-object v4, v1, Lfoqk;->e:Lfoqj;

    if-nez v4, :cond_b

    sget-object v4, Lfoqj;->b:Lfoqj;

    :cond_b
    iget v4, v4, Lfoqj;->h:I

    invoke-static {v4}, Lfopl;->b(I)Lfopl;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lfopl;->a:Lfopl;

    :cond_c
    iget-object v6, v1, Lfoqk;->h:Lfopp;

    if-nez v6, :cond_d

    sget-object v6, Lfopp;->a:Lfopp;

    :cond_d
    invoke-direct {v0, v4, v6}, Lxjk;->m(Lfopl;Lfopp;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lfvlq;->g()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lxjk;->d:Lamhy;

    invoke-virtual {v4, v5, v11, v10}, Lamhy;->B(Ljava/lang/String;II)V

    goto :goto_2

    :cond_e
    iget-object v4, v0, Lxjk;->d:Lamhy;

    invoke-virtual {v4, v5, v11}, Lamhy;->l(Ljava/lang/String;I)V

    :cond_f
    :goto_2
    invoke-static {v1, v3}, Lxjk;->c(Lfoqk;Z)Lfopo;

    move-result-object v4

    invoke-direct {v0, v4}, Lxjk;->l(Lfopo;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_11

    if-eqz v3, :cond_10

    invoke-static {v1, v6}, Lxjk;->c(Lfoqk;Z)Lfopo;

    move-result-object v7

    invoke-direct {v0, v7}, Lxjk;->l(Lfopo;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_3

    :cond_10
    move v11, v6

    :goto_3
    iget-object v7, v0, Lxjk;->a:Landroid/content/Context;

    invoke-static {v7, v5}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/Ringtone;->play()V

    goto :goto_4

    :cond_11
    move v11, v3

    :cond_12
    :goto_4
    invoke-static {v4}, Lxjk;->n(Lfopo;)[J

    move-result-object v4

    if-eqz v4, :cond_14

    if-eqz v11, :cond_13

    invoke-static {v1, v6}, Lxjk;->c(Lfoqk;Z)Lfopo;

    move-result-object v5

    invoke-static {v5}, Lxjk;->n(Lfopo;)[J

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    iget-object v5, v0, Lxjk;->a:Landroid/content/Context;

    const-string v6, "vibrator"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Vibrator;

    const/4 v6, -0x1

    invoke-virtual {v5, v4, v6}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_14
    iget-object v4, v1, Lfoqk;->c:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    const/4 v5, 0x4

    iget-object v6, v0, Lxjk;->a:Landroid/content/Context;

    invoke-static {v4, v5, v6}, Lxji;->h([BILandroid/content/Context;)V

    iget-object v0, v0, Lxjk;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_15
    invoke-direct {v0, v2}, Lxjk;->i(Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v2, v4, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static/range {p1 .. p1}, Lxji;->f(Lfoqk;)J

    move-result-wide v14

    const-wide/16 v18, 0x0

    cmp-long v4, v14, v18

    if-gez v4, :cond_16

    move-wide/from16 v14, v18

    :cond_16
    iget-object v4, v1, Lfoqk;->c:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    const/4 v9, 0x7

    iget-object v10, v0, Lxjk;->a:Landroid/content/Context;

    invoke-static {v4, v9, v10}, Lxji;->h([BILandroid/content/Context;)V

    invoke-static {}, Lfvlq;->h()Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v14, v15}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v9

    iget-object v4, v0, Lxjk;->a:Landroid/content/Context;

    const-wide/16 v12, 0x3c

    add-long/2addr v12, v9

    sget v14, Lcom/google/android/gms/auth/authzen/AuthzenGcmTaskChimeraService;->a:I

    const-string v14, "account"

    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v11, "encryption_key_handle"

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lxit;->o(Landroid/content/Intent;)Lfoqk;

    move-result-object v16

    move-object/from16 p5, v5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v14, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x2

    invoke-static {v3, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v11, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lfmyh;->q()[B

    move-result-object v3

    invoke-static {v3, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v11, "tx_request"

    invoke-virtual {v5, v11, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lbpwe;

    invoke-direct {v11}, Lbpwe;-><init>()V

    const-string v14, "com.google.android.gms.auth.authzen.AuthzenGcmTaskService"

    iput-object v14, v11, Lbpww;->j:Ljava/lang/String;

    const-string v14, "dismiss:"

    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v11, Lbpww;->p:Z

    invoke-virtual {v11, v9, v10, v12, v13}, Lbpwe;->e(JJ)V

    invoke-virtual {v11, v3}, Lbpww;->v(I)V

    iput-object v5, v11, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v11}, Lbpwe;->a()Lbpwf;

    move-result-object v3

    invoke-static {v4}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v4

    invoke-virtual {v4, v3}, Lbpvf;->f(Lbpwx;)V

    sget-object v3, Lxjk;->b:Lameo;

    iget-object v4, v1, Lfoqk;->c:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {v4}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Scheduling Gcm task to dismiss notification (txId=%s) in %s seconds"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    move-object/from16 p5, v5

    iget-object v3, v0, Lxjk;->a:Landroid/content/Context;

    new-instance v4, Lamoz;

    invoke-direct {v4, v3}, Lamoz;-><init>(Landroid/content/Context;)V

    add-long v9, v12, v14

    const-string v13, "AuthzenNotificationAlarm"

    const/4 v3, 0x2

    const-string v18, "com.google.android.gms"

    move-object v12, v4

    move-wide v4, v14

    move v14, v3

    move-wide v15, v9

    invoke-virtual/range {v12 .. v18}, Lamoz;->i(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    sget-object v3, Lxjk;->b:Lameo;

    iget-object v9, v1, Lfoqk;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-static {v9}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Scheduling notification-based prompt (txId=%s) to be killed in %s seconds."

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, Lfvlq;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_6

    :cond_18
    iget-object v3, v0, Lxjk;->a:Landroid/content/Context;

    const-string v4, "uimode"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/UiModeManager;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v3

    invoke-static {}, Lfvlq;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lbjmo;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    :goto_6
    sget-object v3, Lfopl;->c:Lfopl;

    if-eq v7, v3, :cond_1b

    sget-object v3, Lfopl;->a:Lfopl;

    if-ne v7, v3, :cond_1a

    goto :goto_7

    :cond_1a
    sget-object v3, Lxjk;->b:Lameo;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Starting notification-based prompt: interaction_type=%s"

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v2, v8, v6}, Lxjk;->o(Landroid/content/Intent;Lfopo;Lfopp;)Landroid/app/Notification;

    move-result-object v2

    goto :goto_8

    :cond_1b
    :goto_7
    sget-object v3, Lxjk;->b:Lameo;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Starting activity-based prompt: interaction_type=%s"

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lxjk;->a:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {v0, v2, v8, v6}, Lxjk;->o(Landroid/content/Intent;Lfopo;Lfopp;)Landroid/app/Notification;

    move-result-object v2

    :goto_8
    invoke-static {}, Lfvlq;->g()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lxjk;->d:Lamhy;

    move-object/from16 v4, p5

    const/16 v5, 0x7a

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v6, v5, v2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    goto :goto_9

    :cond_1c
    move-object/from16 v4, p5

    const/4 v6, 0x1

    iget-object v3, v0, Lxjk;->d:Lamhy;

    invoke-virtual {v3, v4, v6, v2}, Lamhy;->r(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_9
    iget-object v2, v1, Lfoqk;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const/4 v3, 0x3

    iget-object v0, v0, Lxjk;->a:Landroid/content/Context;

    invoke-static {v2, v3, v0}, Lxji;->h([BILandroid/content/Context;)V

    :goto_a
    if-eqz p7, :cond_1d

    iget-object v0, v1, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->c([B)V

    :cond_1d
    :goto_b
    return-void
.end method
