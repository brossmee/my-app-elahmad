.class public Lcom/google/android/gms/constellation/checker/GaiaIdChecker;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "gaia_id_checker"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->b:J

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Lfwwa;->a:Lfwwa;

    invoke-virtual {v0}, Lfwwa;->e()Lfwwb;

    move-result-object v0

    invoke-interface {v0}, Lfwwb;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "GAIA id checker has been disabled."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.google.android.gms.auth.category.ACCOUNT_ADDED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->b:J

    new-instance v8, Landa;

    invoke-direct {v8, v2}, Landa;-><init>(Lanqq;)V

    invoke-static {v0}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static {v0}, Lanps;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v5, Lanqv;

    sget-object v2, Lewmf;->u:Lewmf;

    invoke-direct {v5, v2, v1}, Lanqv;-><init>(Lewmf;Z)V

    iget-wide v6, p0, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->b:J

    const/16 v4, 0x8

    move-object v2, v8

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landa;->a(Ljava/util/UUID;ILanqv;J)V

    :cond_2
    const/16 v1, 0x8

    iget-wide v2, p0, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->b:J

    invoke-virtual {v8, p1, v1, v2, v3}, Landa;->b(Ljava/util/UUID;IJ)V

    new-instance v1, Lamrw;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lamrw;-><init>(I)V

    new-instance v2, Lbjmw;

    invoke-direct {v2, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v3, Lamle;->dX:Lamle;

    invoke-virtual {v2, v3}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lanbn;->h()V

    new-instance v11, Landb;

    sget-object v4, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->a:Lameo;

    new-instance v7, Lamrv;

    invoke-direct {v7, v1}, Lamrv;-><init>(Lamrw;)V

    const/4 v1, 0x0

    iget-wide v9, p0, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->b:J

    const/4 v6, 0x6

    move-object v2, v11

    move-object v3, v8

    move-object v5, p1

    move v8, v1

    invoke-direct/range {v2 .. v10}, Landb;-><init>(Landa;Lameo;Ljava/util/UUID;ILandroid/os/Handler;ZJ)V

    const/4 p0, 0x4

    invoke-static {v0, p1, p0, v11}, Lanbn;->g(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lcom/google/android/gms/constellation/checker/GaiaIdChecker;->a:Lameo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Get an unexpected intent:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
