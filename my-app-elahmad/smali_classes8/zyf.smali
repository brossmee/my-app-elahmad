.class public final Lzyf;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Landroid/app/PendingIntent;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SetupRequestedListener"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Landroid/app/PendingIntent;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    const/16 v0, 0x8e

    const-string v1, "RegisterSetupRequestedListenerOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzyf;->a:Lalgw;

    iput-object p2, p0, Lzyf;->b:Landroid/app/PendingIntent;

    iput-object p3, p0, Lzyf;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lzyf;->d:Z

    iput-object p5, p0, Lzyf;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lzyf;->b:Landroid/app/PendingIntent;

    iget-object v0, p0, Lzyf;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lzyh;->a(Landroid/app/PendingIntent;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lzyf;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lzyf;->c:Ljava/lang/String;

    invoke-static {p1}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object p1

    sget-object v0, Lfakt;->a:Lfakt;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, p0, Lzyf;->b:Landroid/app/PendingIntent;

    iget-object v1, p0, Lzyf;->e:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;

    invoke-virtual {p1}, Lfakt;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1, v1}, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lzyf;->d:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lzyy;->a()Lzyy;

    move-result-object p1

    invoke-virtual {p1, v2}, Lzyy;->b(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lzyy;->a()Lzyy;

    move-result-object p1

    invoke-virtual {p1, v2}, Lzyy;->d(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;

    move-result-object p1

    :goto_1
    :try_start_1
    iget-object p0, p0, Lzyf;->a:Lalgw;

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    new-instance p0, Lbopw;

    const/16 p1, 0xe

    const-string v0, "Interrupted while executing operation."

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_2
    iget-object p0, p0, Lzyf;->c:Ljava/lang/String;

    new-instance p1, Lbopw;

    const-string v0, "Invalid feature name: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x65

    invoke-direct {p1, v0, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzyf;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
