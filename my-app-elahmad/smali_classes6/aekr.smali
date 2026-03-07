.class public final Laekr;
.super Lbopa;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Lalgw;

.field public final c:J

.field public d:Landroid/app/backup/RestoreSession;

.field public e:Lewjo;

.field public f:Lewjo;

.field private final g:Laelf;

.field private final h:Ljava/lang/String;

.field private final i:Landroid/app/backup/RestoreObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "RequestGmsModuleRestore"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Laekr;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Laelf;Lalgw;JLjava/lang/String;)V
    .locals 2

    const/16 v0, 0xc9

    const-string v1, "RequestGmsModuleRestore"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Laekq;

    invoke-direct {v0, p0}, Laekq;-><init>(Laekr;)V

    iput-object v0, p0, Laekr;->i:Landroid/app/backup/RestoreObserver;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Laekr;->b:Lalgw;

    iput-object p1, p0, Laekr;->g:Laelf;

    iput-wide p3, p0, Laekr;->c:J

    invoke-static {p5}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p5, p0, Laekr;->h:Ljava/lang/String;

    return-void
.end method

.method private final b()Ljava/util/List;
    .locals 4

    sget-object v0, Laekr;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Waiting for the restore sets"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Laekr;->e:Lewjo;

    sget-object v1, Lfwcm;->a:Lfwcm;

    invoke-virtual {v1}, Lfwcm;->b()Lfwcn;

    move-result-object v1

    invoke-interface {v1}, Lfwcn;->e()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :catch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :catch_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method private final c()V
    .locals 4

    sget-object v0, Laekr;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Waiting for the restore to finish"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Laekr;->f:Lewjo;

    sget-object v1, Lfwcm;->a:Lfwcm;

    invoke-virtual {v1}, Lfwcm;->b()Lfwcn;

    move-result-object v1

    invoke-interface {v1}, Lfwcn;->d()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    sget-object p1, Laekr;->a:Laeqy;

    iget-object v0, p0, Laekr;->h:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Requesting restore of a gms module %s."

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Laekr;->f:Lewjo;

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Laekr;->e:Lewjo;

    iget-object v0, p0, Laekr;->g:Laelf;

    invoke-virtual {v0}, Laelf;->c()Landroid/app/backup/RestoreSession;

    move-result-object v0

    iput-object v0, p0, Laekr;->d:Landroid/app/backup/RestoreSession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Couldn\'t start restore session."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object v2, p0, Laekr;->i:Landroid/app/backup/RestoreObserver;

    invoke-virtual {v0, v2}, Landroid/app/backup/RestoreSession;->getAvailableRestoreSets(Landroid/app/backup/RestoreObserver;)I

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Error getting restore sets from backup manager."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    invoke-direct {p0}, Laekr;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Laekp;

    invoke-direct {v2, p0}, Laekp;-><init>(Laekr;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p0, Laekr;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Requesting restore of %s"

    invoke-virtual {p1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laekr;->d:Landroid/app/backup/RestoreSession;

    iget-wide v2, p0, Laekr;->c:J

    iget-object v4, p0, Laekr;->i:Landroid/app/backup/RestoreObserver;

    new-instance v5, Lerpp;

    const-string v6, "com.google.android.gms"

    invoke-direct {v5, v6}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/app/backup/RestoreSession;->restorePackages(JLandroid/app/backup/RestoreObserver;Ljava/util/Set;)I

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Restore is requested successfully."

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwcm;->c()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Laekr;->b:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Restore request failed with code %d"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x7167

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    :cond_3
    :goto_0
    invoke-direct {p0}, Laekr;->c()V

    return-void

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Restore set is not found among the available restore sets."

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Laekr;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    sget-object v0, Laekr;->a:Laeqy;

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failure, status=%s message=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laekr;->d:Landroid/app/backup/RestoreSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/backup/RestoreSession;->endRestoreSession()V

    :cond_0
    iget-object v0, p0, Laekr;->b:Lalgw;

    invoke-interface {v0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Laekr;->e:Lewjo;

    invoke-virtual {p1}, Lewjo;->isDone()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Laekr;->e:Lewjo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Laekr;->f:Lewjo;

    invoke-virtual {p1}, Lewjo;->isDone()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Laekr;->f:Lewjo;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
