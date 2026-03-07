.class public Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# instance fields
.field private a:Lamhy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method static d(Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;)Landroid/os/Bundle;
    .locals 3

    invoke-static {}, Lfyug;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->d:Z

    const-string v2, "AUTH_IS_PROVISIONAL"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v1, p0, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->e:J

    const-string p0, "AUTH_PROVISIONAL_EXPIRATION"

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static e(JJLandroid/os/Bundle;)Lbpwf;
    .locals 1

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    invoke-virtual {v0, p0, p1, p2, p3}, Lbpwe;->e(JJ)V

    const-string p0, "UncertifiedNotificationTask"

    invoke-virtual {v0, p0}, Lbpww;->t(Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.auth.uncertifieddevice.UncertifiedNotificationService"

    iput-object p0, v0, Lbpww;->j:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lbpww;->k(I)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lbpww;->p:Z

    invoke-virtual {v0, p0}, Lbpww;->v(I)V

    iput-object p4, v0, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p0

    return-object p0
.end method

.method public static g(ZJ)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x240c8400

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final i()Lamhy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->a:Lamhy;

    if-nez v0, :cond_0

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->a:Lamhy;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->a:Lamhy;

    return-object p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 6

    invoke-direct {p0}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->i()Lamhy;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x9d

    const-string v3, "UncertifiedNotificationChimeraService"

    invoke-virtual {v0, v3, v1, v2}, Lamhy;->B(Ljava/lang/String;II)V

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfuzm;->b()J

    move-result-wide v0

    invoke-static {}, Lfyug;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-static {}, Lfyug;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    new-instance v3, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;

    invoke-direct {v3}, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;-><init>()V

    const-string v2, "AUTH_IS_PROVISIONAL"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v3, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->d:Z

    const-string v2, "AUTH_PROVISIONAL_EXPIRATION"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->e:J

    :cond_1
    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->e:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    const/4 v2, 0x0

    if-lez p1, :cond_4

    const-wide/32 v4, 0x240c8400

    cmp-long p1, v0, v4

    if-gtz p1, :cond_3

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->f(J)V

    invoke-static {v3}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->d(Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;)Landroid/os/Bundle;

    move-result-object p1

    const-wide/32 v3, 0x5265c00

    rem-long/2addr v0, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-static {}, Lfvcd;->h()J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-static {v0, v1, v3, v4, p1}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->e(JJLandroid/os/Bundle;)Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    goto :goto_1

    :cond_3
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[UncertifiedDevice, UncertifiedNotificationChimeraService] UncertifiedNotificationChimeraService should not be triggered when remaining days to expire registration is 7 or more days."

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->f(J)V

    :goto_1
    return v2
.end method

.method final f(J)V
    .locals 10

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Ltnf;->F:Ledti;

    invoke-virtual {v1}, Ledti;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    const/4 v5, 0x1

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f152b61

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f152b60

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-wide/32 v6, 0x5265c00

    div-long v8, p1, v6

    rem-long/2addr p1, v6

    cmp-long p1, p1, v3

    if-lez p1, :cond_1

    move v2, v5

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f152b62

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    long-to-int v1, v8

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130095

    invoke-virtual {p2, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v1, Lfon;

    invoke-direct {v1, p0}, Lfon;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Lfon;->n(Ljava/lang/CharSequence;)V

    const p1, 0x7f080bc0

    invoke-static {p0, p1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lfon;->x(I)V

    invoke-virtual {v1, v5}, Lfon;->t(Z)V

    new-instance p1, Lfoh;

    invoke-direct {p1}, Lfoh;-><init>()V

    invoke-virtual {p1, p2}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Lfon;->A(Lfpb;)V

    const/4 p1, 0x2

    iput p1, v1, Lfon;->l:I

    iput-object v0, v1, Lfon;->g:Landroid/app/PendingIntent;

    invoke-direct {p0}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->i()Lamhy;

    move-result-object p0

    invoke-virtual {v1}, Lfon;->a()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "UncertifiedNotificationChimeraService"

    const/16 v0, 0x9d

    invoke-virtual {p0, p2, v5, v0, p1}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    return-void
.end method
