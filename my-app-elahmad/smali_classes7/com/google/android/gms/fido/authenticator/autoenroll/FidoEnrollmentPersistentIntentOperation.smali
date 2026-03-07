.class public Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;

# interfaces
.implements Lavbd;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawop;

.field public final c:Lawot;

.field public d:Ljava/util/concurrent/CountDownLatch;

.field private final e:Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;

.field private final f:Lavbb;

.field private g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FidoEnrollmentPersistentIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    sget-object v0, Lawoo;->b:Lawoo;

    invoke-static {v0}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->b:Lawop;

    new-instance v0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;

    invoke-direct {v0, p0, p0}, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;-><init>(Landroid/content/Context;Lavbd;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->e:Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;

    new-instance v0, Lavbb;

    invoke-direct {v0, p0}, Lavbb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->f:Lavbb;

    invoke-static {}, Lawos;->a()Lawot;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->c:Lawot;

    return-void
.end method

.method constructor <init>(Lawop;Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;Ljava/util/concurrent/CountDownLatch;Lavbb;Lawot;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->b:Lawop;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->e:Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->f:Lavbb;

    iput-object p5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->c:Lawot;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->a:Lawon;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Start FIDO key enrollment for account "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->f:Lavbb;

    sget-object v6, Lavmf;->a:Lavmf;

    new-instance v7, Lavav;

    invoke-direct {v7, p0}, Lavav;-><init>(Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;)V

    invoke-virtual {v5, v4, v6, v7}, Lavbb;->c(Ljava/lang/String;Lavmf;Lavba;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->a:Lawon;

    const-string v3, "Received action "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.fido.authenticator.autoenroll.FIDO_KEY_ENROLLMENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "extra_accounts"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->g:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->d:Ljava/util/concurrent/CountDownLatch;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->d:Ljava/util/concurrent/CountDownLatch;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->e:Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;->c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-static {v1, p1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->d:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x18

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->a:Lawon;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "The countdown latch is interrupted"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->e:Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceBroadcastReceiver;->c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Action %s is not supported"

    invoke-virtual {v2, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
