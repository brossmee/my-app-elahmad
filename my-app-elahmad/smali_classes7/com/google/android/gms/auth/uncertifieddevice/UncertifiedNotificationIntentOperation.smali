.class public Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Auth"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;)V
    .locals 7

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v1

    invoke-static {}, Lfxoe;->c()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {}, Lfyug;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p1, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->d:Z

    iget-wide v5, p1, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->e:J

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->g(ZJ)Z

    move-result v2

    goto :goto_1

    :cond_0
    invoke-static {}, Ltnf;->a()I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lfuzm;->b()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->g(ZJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    :cond_2
    const-string v2, "UncertifiedNotificationTask"

    const-string v5, "com.google.android.gms.auth.uncertifieddevice.UncertifiedNotificationService"

    invoke-virtual {v0, v2, v5}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UncertifiedNotificationChimeraService"

    const/16 v2, 0x9d

    invoke-virtual {v1, v0, v4, v2}, Lamhy;->B(Ljava/lang/String;II)V

    :cond_3
    invoke-static {}, Lfxoe;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lfyug;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->d:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_4
    invoke-static {}, Ltnf;->a()I

    move-result v0

    if-eq v0, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-static {}, Lfyug;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p1, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;->e:J

    goto :goto_3

    :cond_6
    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfuzm;->b()J

    move-result-wide v0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v4, -0x240c8400

    add-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_7

    goto :goto_4

    :cond_7
    move-wide v2, v0

    :goto_4
    invoke-static {p1}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->d(Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Ltnf;->a:Ledti;

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {}, Lfvcd;->h()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v2, v3, v0, v1, p1}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationChimeraService;->e(JJLandroid/os/Bundle;)Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.google.android.gms.gmscompliance.COMPLIANCE_UPDATED"

    if-nez v0, :cond_0

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lfyug;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lfyug;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    new-instance v0, Lbcen;

    invoke-direct {v0, p0}, Lbcen;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Lbcdb;->a()Ldmgz;

    move-result-object v0

    new-instance v1, Laawz;

    invoke-direct {v1}, Laawz;-><init>()V

    invoke-virtual {v0, p1, v1}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    new-instance v1, Laaxa;

    invoke-direct {v1, p0}, Laaxa;-><init>(Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;)V

    invoke-virtual {v0, p1, v1}, Ldmgz;->x(Ljava/util/concurrent/Executor;Ldmgt;)V

    return-void

    :cond_3
    new-instance p1, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;

    invoke-direct {p1}, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;->a(Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;)V

    return-void
.end method
