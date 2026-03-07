.class public final Lyzt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;

.field private static final c:Lameo;

.field private static final d:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyzs;

    invoke-direct {v0}, Lyzs;-><init>()V

    sput-object v0, Lyzt;->a:Lxzl;

    const-string v0, "FolsomNotificationManager"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lyzt;->c:Lameo;

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyzt;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzt;->b:Landroid/content/Context;

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SHA-256"

    invoke-static {p1, p2}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x20

    if-le p2, v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string p2, "folsom:notification:"

    const-string v0, ":"

    invoke-static {p1, p0, p2, v0}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lamhy;)V
    .locals 3

    new-instance v0, Landroid/app/NotificationChannel;

    iget-object p0, p0, Lyzt;->b:Landroid/content/Context;

    const v1, 0x7f152287

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    const-string v2, "folsom"

    invoke-direct {v0, v2, p0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, v0}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, p1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0x9

    invoke-direct {p1, v3, v4}, Lamsf;-><init>(II)V

    new-instance v3, Lyzr;

    invoke-direct {v3, p0, v2}, Lyzr;-><init>(Lyzt;Landroid/accounts/Account;)V

    invoke-interface {p1, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v0

    :cond_0
    return v1

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v2, p1, Ljava/io/IOException;

    if-eqz v2, :cond_1

    return v0

    :cond_1
    instance-of p1, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz p1, :cond_2

    return v1

    :cond_2
    sget-object p1, Lyzt;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Error while checking if account was signed in."

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method

.method private static final i(Lamhy;)Z
    .locals 1

    const-string v0, "folsom"

    invoke-virtual {p0, v0}, Lamhy;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lfvpx;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lyzt;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Notifications experiment not enabled."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lyzt;->f()V

    iget-object p0, p0, Lyzt;->b:Landroid/content/Context;

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lyzt;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Unable to dismiss notification."

    const/16 p2, 0x41e

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    const-string v0, "degraded_recoverability"

    invoke-static {v0, p1, p2}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lamhy;->w()[Landroid/service/notification/StatusBarNotification;

    move-result-object p2

    array-length v0, p2

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p2, v1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {v2, v3, p3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lfvpx;->p()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_4

    const/16 p2, 0x67

    invoke-virtual {p0, p1, p3, p2}, Lamhy;->B(Ljava/lang/String;II)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p3}, Lamhy;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lfvpx;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lyzt;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Notifications experiment not enabled."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lyzt;->f()V

    iget-object p0, p0, Lyzt;->b:Landroid/content/Context;

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lyzt;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Unable to dismiss notification."

    const/16 p2, 0x41f

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    const-string v0, "lskf_consent"

    invoke-static {v0, p1, p2}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lamhy;->w()[Landroid/service/notification/StatusBarNotification;

    move-result-object p2

    array-length v0, p2

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p2, v1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v2, v3, p3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lfvpx;->p()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_4

    const/16 p2, 0x67

    invoke-virtual {p0, p1, p3, p2}, Lamhy;->B(Ljava/lang/String;II)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p3}, Lamhy;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    invoke-static {}, Lfvpx;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lyzt;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Notifications experiment not enabled."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lyzt;->f()V

    invoke-direct {p0, p1}, Lyzt;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lyzt;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Skipping notification for signed out account."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lyzt;->b:Landroid/content/Context;

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Lyzt;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Unable to send notification."

    const/16 p2, 0x420

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_2
    sget-object v2, Lyzt;->c:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Creating notification channel."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lyzt;->g(Lamhy;)V

    invoke-static {}, Lfvpx;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Lyzt;->i(Lamhy;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0xf

    invoke-static {p2, p0, p4}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Showing degraded recoverability notification."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "sessionId"

    invoke-static {p1, p2, p3, v2}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    iget-object v2, p0, Lyzt;->b:Landroid/content/Context;

    const/high16 v3, 0x4c000000    # 3.3554432E7f

    invoke-static {v2, v1, p3, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    iget-object v2, p0, Lyzt;->b:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v2, p2, p1, v3}, Lcom/google/android/gms/auth/folsom/operation/FolsomNotificationIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v3, p0, Lyzt;->b:Landroid/content/Context;

    const v4, 0x7f080ad7

    invoke-static {v3, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Lfon;

    const-string v6, "folsom"

    invoke-direct {v5, v3, v6}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lfon;->i(Z)V

    const-string v6, "folsom_notification_group"

    iput-object v6, v5, Lfon;->u:Ljava/lang/String;

    iput-boolean v3, v5, Lfon;->x:Z

    iput-object p3, v5, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v5, v3}, Lfon;->N(Z)V

    invoke-virtual {v5, v4}, Lfon;->x(I)V

    iput v1, v5, Lfon;->l:I

    iget-object p3, p0, Lyzt;->b:Landroid/content/Context;

    const v1, 0x7f150aef

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lyzt;->b:Landroid/content/Context;

    const v1, 0x7f150aee

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance p3, Lfoh;

    invoke-direct {p3}, Lfoh;-><init>()V

    iget-object p0, p0, Lyzt;->b:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p3}, Lfon;->A(Lfpb;)V

    invoke-virtual {v5, v2}, Lfon;->p(Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    const-string p3, "degraded_recoverability"

    invoke-static {p3, p1, p2}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lfvpx;->p()Z

    move-result p3

    if-eqz p3, :cond_5

    const/16 p3, 0x67

    invoke-virtual {v0, p1, v3, p3, p0}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1, v3, p0}, Lamhy;->r(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_1
    const/4 p0, 0x5

    invoke-static {p2, p0, p4}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lfvpr;->a:Lfvpr;

    invoke-virtual {v0}, Lfvpr;->b()Lfvps;

    move-result-object v0

    invoke-interface {v0}, Lfvps;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfvpx;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lyzt;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Notifications experiment not enabled."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lyzt;->f()V

    invoke-direct {p0, p1}, Lyzt;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lyzt;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Skipping notification for signed out account."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-boolean v0, Lyzm;->b:Z

    if-nez v0, :cond_3

    sget-object p0, Lyzt;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Device can\'t enroll lskf"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lyzt;->b:Landroid/content/Context;

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p0, Lyzt;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Unable to send notification."

    const/16 p2, 0x421

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_4
    sget-object v2, Lyzt;->c:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Creating notification channel."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lyzt;->g(Lamhy;)V

    invoke-static {}, Lfvpx;->n()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, Lyzt;->i(Lamhy;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    const/16 p0, 0xf

    invoke-static {p2, p0, p3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Showing LSKF consent notification."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "sessionId"

    invoke-static {p1, p2, v2}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lyzt;->b:Landroid/content/Context;

    const/high16 v4, 0x4c000000    # 3.3554432E7f

    invoke-static {v3, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v3, p0, Lyzt;->b:Landroid/content/Context;

    const/16 v4, 0xa

    invoke-static {v3, p2, p1, v4}, Lcom/google/android/gms/auth/folsom/operation/FolsomNotificationIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v4, p0, Lyzt;->b:Landroid/content/Context;

    const v5, 0x7f080ad7

    invoke-static {v4, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v6, Lfon;

    const-string v7, "folsom"

    invoke-direct {v6, v4, v7}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lfon;->i(Z)V

    const-string v7, "folsom_notification_group"

    iput-object v7, v6, Lfon;->u:Ljava/lang/String;

    iput-boolean v4, v6, Lfon;->x:Z

    iput-object v2, v6, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v6, v5}, Lfon;->x(I)V

    invoke-virtual {v6, v4}, Lfon;->N(Z)V

    iput v1, v6, Lfon;->l:I

    iget-object v1, p0, Lyzt;->b:Landroid/content/Context;

    const v2, 0x7f15134b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lyzt;->b:Landroid/content/Context;

    const v2, 0x7f15134a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance v1, Lfoh;

    invoke-direct {v1}, Lfoh;-><init>()V

    iget-object p0, p0, Lyzt;->b:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Lfon;->A(Lfpb;)V

    invoke-virtual {v6, v3}, Lfon;->p(Landroid/app/PendingIntent;)V

    invoke-virtual {v6}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    const-string v1, "lskf_consent"

    invoke-static {v1, p1, p2}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lfvpx;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x67

    invoke-virtual {v0, p1, v4, v1, p0}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, p1, v4, p0}, Lamhy;->r(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_1
    const/4 p0, 0x2

    invoke-static {p2, p0, p3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lyzt;->b:Landroid/content/Context;

    invoke-static {v0}, Lamue;->t(Landroid/content/Context;)V

    iget-object p0, p0, Lyzt;->b:Landroid/content/Context;

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    return-void
.end method
