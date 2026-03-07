.class final Lozv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcbna;

.field public final c:Ljava/util/HashSet;

.field public d:Ljava/util/HashSet;

.field public e:Landroid/app/PendingIntent;

.field public f:I

.field public final g:Lpar;

.field final synthetic h:Lozw;

.field private final i:Lcbmz;

.field private j:Z


# direct methods
.method public constructor <init>(Lozw;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lozv;->h:Lozw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lozv;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lozv;->e:Landroid/app/PendingIntent;

    const/4 v1, -0x1

    iput v1, p0, Lozv;->f:I

    new-instance v1, Lcbnb;

    invoke-direct {v1}, Lcbnb;-><init>()V

    invoke-virtual {v1}, Lcbnb;->b()V

    invoke-virtual {v1}, Lcbnb;->a()V

    iput-object p3, v1, Lcbnb;->c:Ljava/lang/String;

    new-instance p3, Lcbnc;

    invoke-direct {p3, v1}, Lcbnc;-><init>(Lcbnb;)V

    invoke-static {p2, p3}, Lbwwc;->c(Landroid/content/Context;Lcbnc;)Lcbna;

    move-result-object p2

    iput-object p2, p0, Lozv;->b:Lcbna;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lozv;->c:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lozv;->d:Ljava/util/HashSet;

    new-instance p2, Lozu;

    invoke-direct {p2, p1}, Lozu;-><init>(Lozw;)V

    iput-object p2, p0, Lozv;->i:Lcbmz;

    new-instance p1, Lpar;

    sget-object p2, Lfwxf;->g:Ledti;

    invoke-direct {p1, v0, v0, p2}, Lpar;-><init>(Ledti;Ledti;Ledti;)V

    iput-object p1, p0, Lozv;->g:Lpar;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lozv;->j:Z

    return-void
.end method

.method private final c(Z)V
    .locals 5

    iget-object v0, p0, Lozv;->g:Lpar;

    iget-wide v0, v0, Lpar;->c:J

    iget-object v2, p0, Lozv;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lozv;->j:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lozv;->e()V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lozv;->g:Lpar;

    invoke-virtual {p1}, Lpar;->b()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-gez p1, :cond_2

    invoke-static {v2}, Lozv;->f(Ljava/util/HashSet;)Lcbmx;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lozv;->d(Ljava/util/HashSet;Lcbmx;)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lozv;->j:Z

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lozv;->e()V

    return-void

    :cond_3
    iget-boolean p1, p0, Lozv;->j:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lozv;->g:Lpar;

    invoke-virtual {p1}, Lpar;->b()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_5

    invoke-direct {p0}, Lozv;->e()V

    return-void

    :cond_4
    iget-object p1, p0, Lozv;->g:Lpar;

    invoke-virtual {p1}, Lpar;->b()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-gez p1, :cond_5

    invoke-static {v2}, Lozv;->f(Ljava/util/HashSet;)Lcbmx;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lozv;->d(Ljava/util/HashSet;Lcbmx;)V

    :cond_5
    return-void
.end method

.method private final d(Ljava/util/HashSet;Lcbmx;)V
    .locals 3

    new-instance v0, Lcboc;

    invoke-direct {v0}, Lcboc;-><init>()V

    sget-object v1, Lcom/google/android/gms/nearby/messages/Strategy;->b:Lcom/google/android/gms/nearby/messages/Strategy;

    iput-object v1, v0, Lcboc;->a:Lcom/google/android/gms/nearby/messages/Strategy;

    invoke-virtual {p2}, Lcbmx;->a()Lcom/google/android/gms/nearby/messages/MessageFilter;

    move-result-object p2

    iput-object p2, v0, Lcboc;->b:Lcom/google/android/gms/nearby/messages/MessageFilter;

    invoke-virtual {v0}, Lcboc;->a()Lcbod;

    move-result-object p2

    iget-object v0, p0, Lozv;->b:Lcbna;

    iget-object v1, p0, Lozv;->i:Lcbmz;

    invoke-interface {v0, v1, p2}, Lcbna;->b(Lcbmz;Lcbod;)Ldmgz;

    move-result-object p2

    new-instance v0, Lorm;

    iget-object v1, p0, Lozv;->a:Ljava/lang/String;

    iget-object v2, p0, Lozv;->i:Lcbmz;

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "[DetectedBeaconProducer] subscribe ble=%s, package=%s, pendigngIntentId=%s"

    invoke-direct {v0, v1, p1}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ldmgz;->y(Ldmgn;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lozv;->j:Z

    return-void
.end method

.method private final e()V
    .locals 4

    iget-object v0, p0, Lozv;->a:Ljava/lang/String;

    iget-object v1, p0, Lozv;->b:Lcbna;

    iget-object v2, p0, Lozv;->i:Lcbmz;

    invoke-interface {v1, v2}, Lcbna;->d(Lcbmz;)Ldmgz;

    move-result-object v1

    new-instance v2, Lorm;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "[DetectedBeaconProducer] unsubscribe foreground, package=%s"

    invoke-direct {v2, v3, v0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lozv;->j:Z

    return-void
.end method

.method private static final f(Ljava/util/HashSet;)Lcbmx;
    .locals 3

    new-instance v0, Lcbmx;

    invoke-direct {v0}, Lcbmx;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;

    invoke-virtual {v1}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcbmx;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Loww;)V
    .locals 1

    iget-object v0, p0, Lozv;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lozv;->g:Lpar;

    invoke-virtual {p0, p1}, Lpar;->e(Loww;)Z

    return-void
.end method

.method public final b()Z
    .locals 13

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lozv;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loww;

    invoke-virtual {v2}, Loww;->n()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x112

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v4, p0, Lozv;->a:Ljava/lang/String;

    const-string v5, "[DetectedBeaconProducer] No production policy found for interestRecord=%s for package=%s"

    invoke-interface {v3, v5, v2, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Loww;->e()Loxf;

    move-result-object v2

    invoke-virtual {v2}, Loxf;->b()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x111

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-virtual {v2}, Loxf;->b()I

    move-result v2

    iget-object v4, p0, Lozv;->a:Ljava/lang/String;

    const-string v5, "[DetectedBeaconProducer] production policy type is wrong (found to be %s), package=%s"

    invoke-interface {v3, v5, v2, v4}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, v2, Loxf;->a:Lfmes;

    iget-object v3, v2, Lfmes;->f:Ljava/lang/String;

    iget-object v2, v2, Lfmes;->g:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-nez v2, :cond_3

    :cond_2
    sget-object v4, Lots;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x110

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v5, p0, Lozv;->a:Ljava/lang/String;

    const-string v6, "[DetectedBeaconProducer] Missing beacon namespace(%s) or type(%s), package=%s"

    invoke-interface {v4, v6, v3, v2, v5}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    new-instance v4, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lozv;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-direct {p0, v2}, Lozv;->c(Z)V

    return v3

    :cond_5
    new-instance v1, Lcbmx;

    invoke-direct {v1}, Lcbmx;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;

    invoke-virtual {v6}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Lcbmx;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    if-nez v5, :cond_7

    iget-object v1, p0, Lozv;->e:Landroid/app/PendingIntent;

    if-eqz v1, :cond_e

    iget-object v4, p0, Lozv;->b:Lcbna;

    invoke-interface {v4, v1}, Lcbna;->c(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v1

    new-instance v4, Lorm;

    iget-object v6, p0, Lozv;->a:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "[DetectedBeaconProducer] unsubscribe beacons, package=%s"

    invoke-direct {v4, v7, v6}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ldmgz;->y(Ldmgn;)V

    goto/16 :goto_5

    :cond_7
    iget-object v4, p0, Lozv;->e:Landroid/app/PendingIntent;

    if-nez v4, :cond_d

    iget-object v4, p0, Lozv;->h:Lozw;

    iget-object v4, v4, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    const/4 v6, 0x5

    if-gt v4, v6, :cond_c

    iget-object v4, p0, Lozv;->h:Lozw;

    iget-object v4, v4, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lozv;

    iget v8, v8, Lozv;->f:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_8

    if-nez v7, :cond_9

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcbmx;->a()Lcom/google/android/gms/nearby/messages/MessageFilter;

    move-result-object v1

    move v4, v2

    :goto_3
    if-ge v4, v6, :cond_e

    if-eqz v7, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_4

    :cond_b
    new-instance v8, Landroid/content/Intent;

    const-string v9, "com.google.android.contextmanager.module.DetectedBeaconProducer"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "com.google.android.gms"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, p0, Lozv;->h:Lozw;

    iget-object v9, v9, Loza;->c:Landroid/content/Context;

    const/high16 v10, 0xa000000

    invoke-static {v9, v4, v8, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    new-instance v9, Lcboc;

    invoke-direct {v9}, Lcboc;-><init>()V

    sget-object v10, Lcom/google/android/gms/nearby/messages/Strategy;->b:Lcom/google/android/gms/nearby/messages/Strategy;

    iput-object v10, v9, Lcboc;->a:Lcom/google/android/gms/nearby/messages/Strategy;

    iput-object v1, v9, Lcboc;->b:Lcom/google/android/gms/nearby/messages/MessageFilter;

    invoke-virtual {v9}, Lcboc;->b()V

    invoke-virtual {v9}, Lcboc;->a()Lcbod;

    move-result-object v9

    :try_start_0
    iget-object v10, p0, Lozv;->b:Lcbna;

    invoke-interface {v10, v8, v9}, Lcbna;->a(Landroid/app/PendingIntent;Lcbod;)Ldmgz;

    move-result-object v9

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x1388

    invoke-static {v9, v11, v12, v10}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iput-object v8, p0, Lozv;->e:Landroid/app/PendingIntent;

    iput v4, p0, Lozv;->f:I

    const/4 v8, 0x2

    invoke-static {v8}, Lots;->a(I)Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v8

    sget-object v9, Lots;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->i()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    invoke-interface {v9, v8}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const/16 v9, 0x114

    invoke-interface {v8, v9}, Lertf;->aj(I)Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    iget-object v9, p0, Lozv;->a:Ljava/lang/String;

    const-string v10, "[DetectedBeaconProducer] Failed subscribe first time: package=%s,pendingIntentId=%s"

    invoke-interface {v8, v10, v9, v4}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v4, 0x113

    invoke-interface {v1, v4}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v4, p0, Lozv;->a:Ljava/lang/String;

    const-string v6, "[DetectedBeaconProducer] Over the limit for subscribing to Nearby. package=%s"

    invoke-interface {v1, v6, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    new-instance v4, Lcboc;

    invoke-direct {v4}, Lcboc;-><init>()V

    sget-object v6, Lcom/google/android/gms/nearby/messages/Strategy;->b:Lcom/google/android/gms/nearby/messages/Strategy;

    iput-object v6, v4, Lcboc;->a:Lcom/google/android/gms/nearby/messages/Strategy;

    invoke-virtual {v1}, Lcbmx;->a()Lcom/google/android/gms/nearby/messages/MessageFilter;

    move-result-object v1

    iput-object v1, v4, Lcboc;->b:Lcom/google/android/gms/nearby/messages/MessageFilter;

    invoke-virtual {v4}, Lcboc;->b()V

    invoke-virtual {v4}, Lcboc;->a()Lcbod;

    move-result-object v1

    iget-object v4, p0, Lozv;->b:Lcbna;

    iget-object v6, p0, Lozv;->e:Landroid/app/PendingIntent;

    invoke-interface {v4, v6, v1}, Lcbna;->a(Landroid/app/PendingIntent;Lcbod;)Ldmgz;

    move-result-object v1

    new-instance v4, Lorm;

    iget-object v6, p0, Lozv;->a:Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "[DetectedBeaconProducer] subscribe beacons=%s, package=%s"

    invoke-direct {v4, v7, v6}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ldmgz;->y(Ldmgn;)V

    :cond_e
    :goto_5
    iput-object v0, p0, Lozv;->d:Ljava/util/HashSet;

    invoke-direct {p0, v3}, Lozv;->c(Z)V

    if-lez v5, :cond_f

    return v3

    :cond_f
    return v2
.end method
