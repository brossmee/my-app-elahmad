.class public Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lawon;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lawop;

.field private final d:Lavas;

.field private final e:Lavbb;

.field private final f:Lawot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FidoEnrollmentIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->b:Landroid/content/Context;

    sget-object v0, Lawoo;->b:Lawoo;

    invoke-static {v0}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->c:Lawop;

    new-instance v0, Lavas;

    invoke-direct {v0, p0}, Lavas;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->d:Lavas;

    new-instance v0, Lavbb;

    invoke-direct {v0, p0}, Lavbb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->e:Lavbb;

    invoke-static {}, Lawos;->a()Lawot;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->f:Lawot;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lawop;Lavas;Lavbb;Lawot;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->c:Lawop;

    iput-object p3, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->d:Lavas;

    iput-object p4, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->e:Lavbb;

    iput-object p5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->f:Lawot;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.fido.authenticator.autoenroll.FIDO_ENROLLMENT_CHECK_DELAY_COMPLETE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0xa000000

    const-class v3, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;

    invoke-static {p0, v3, v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object v9

    new-instance v4, Lamoz;

    invoke-direct {v4, p0}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p0, Lfygt;->a:Lfygt;

    invoke-virtual {p0}, Lfygt;->b()Lfygu;

    move-result-object p0

    invoke-interface {p0}, Lfygu;->a()J

    move-result-wide v2

    long-to-double v5, v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    mul-double/2addr v7, v5

    const-wide/16 v5, 0x2

    div-long/2addr v2, v5

    double-to-long v5, v7

    add-long/2addr v2, v5

    add-long v7, v0, v2

    const-string v5, "FidoEnrollmentIntentOperation"

    const/4 v6, 0x2

    move-object v10, p1

    invoke-virtual/range {v4 .. v10}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lausz;Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->f:Lawot;

    iget-object v1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->c:Lawop;

    sget-object v2, Lausx;->c:Lausx;

    const/4 v4, 0x2

    move-object v3, p1

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lausz;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->f:Lawot;

    iget-object v1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->c:Lawop;

    sget-object v2, Lausx;->b:Lausx;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, p1

    invoke-interface/range {v0 .. v5}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received %s event"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.fido.authenticator.autoenroll.FIDO_ENROLLMENT_CHECK_DELAY_COMPLETE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Intent action %s is not FIDO enrollment"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lfygt;->c()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    sget-object p1, Lfyhx;->a:Lfyhx;

    invoke-virtual {p1}, Lfyhx;->d()Lfyhy;

    move-result-object p1

    invoke-interface {p1}, Lfyhy;->f()Z

    move-result p1

    const-string v0, "Encountered an issue with the database"

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->d:Lavas;

    sget-object v2, Lavmf;->b:Lavmf;

    invoke-virtual {p1, v2}, Lavas;->a(Lavmf;)Ljava/util/Set;

    move-result-object p1
    :try_end_0
    .catch Lawpg; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Lerph;

    check-cast p1, Lerpi;

    invoke-direct {v3, p1}, Lerph;-><init>(Lerpi;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->e:Lavbb;

    sget-object v5, Lavmf;->b:Lavmf;

    new-instance v6, Lavau;

    invoke-direct {v6, p0, v2}, Lavau;-><init>(Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, p1, v5, v6}, Lavbb;->c(Ljava/lang/String;Lavmf;Lavba;)V

    goto :goto_0

    :cond_2
    move-object p1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v2, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v2, Lausz;->b:Lausz;

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a(Lausz;Ljava/lang/Exception;)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :goto_1
    sget-object v2, Lfyhc;->a:Lfyhc;

    invoke-virtual {v2}, Lfyhc;->b()Lfyhd;

    move-result-object v2

    invoke-interface {v2}, Lfyhd;->a()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.strongbox_keystore"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->b:Landroid/content/Context;

    invoke-static {v2}, Lamue;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_3

    :cond_5
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->d:Lavas;

    sget-object v3, Lavmf;->c:Lavmf;

    invoke-virtual {v2, v3}, Lavas;->a(Lavmf;)Ljava/util/Set;

    move-result-object v2
    :try_end_1
    .catch Lawpg; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Lerph;

    check-cast v2, Lerpi;

    invoke-direct {v4, v2}, Lerph;-><init>(Lerpi;)V

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->e:Lavbb;

    sget-object v6, Lavmf;->c:Lavmf;

    new-instance v7, Lavat;

    invoke-direct {v7, p0, v3}, Lavat;-><init>(Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v5, v2, v6, v7}, Lavbb;->c(Ljava/lang/String;Lavmf;Lavba;)V

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_3

    :catch_1
    move-exception v2

    sget-object v3, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v3, Lausz;->d:Lausz;

    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a(Lausz;Ljava/lang/Exception;)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :goto_3
    sget-object v3, Lfygt;->a:Lfygt;

    invoke-virtual {v3}, Lfygt;->b()Lfygu;

    move-result-object v3

    invoke-interface {v3}, Lfygu;->f()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->b:Landroid/content/Context;

    const-string v4, "keyguard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "Screen lock is not enabled on device, not enrolling hardware-backed keys"

    invoke-virtual {p0, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->d:Lavas;

    sget-object v4, Lavmf;->a:Lavmf;

    invoke-virtual {v3, v4}, Lavas;->a(Lavmf;)Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catch Lawpg; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "All existing accounts have KeyStore keys enrolled. No enrollment is needed"

    invoke-virtual {p0, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->b:Landroid/content/Context;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->a:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "Account list is empty. No need to start FIDO key enrollment"

    invoke-virtual {p0, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-class v3, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;

    const-string v4, "com.google.android.gms.fido.authenticator.autoenroll.FIDO_KEY_ENROLLMENT"

    invoke-static {p0, v3, v4}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "extra_accounts"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_4

    :catch_2
    move-exception v3

    sget-object v4, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Lausz;->c:Lausz;

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a(Lausz;Ljava/lang/Exception;)V

    :goto_4
    :try_start_3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v3, 0x493e0

    invoke-virtual {p1, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception p0

    sget-object p1, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Software or StrongBox key enrollments timed out or got interrupted"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_b
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Fido auto enrollment is disabled"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
