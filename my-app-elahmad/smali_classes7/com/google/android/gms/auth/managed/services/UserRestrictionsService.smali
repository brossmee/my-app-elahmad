.class public Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/lang/String;

.field public static final c:Lergd;


# instance fields
.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Auth"

    sget-object v1, Lamks;->eV:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    const-class v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->b:Ljava/lang/String;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v1, Lzgb;

    invoke-direct {v1}, Lzgb;-><init>()V

    const-string v2, "dump"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lzgc;

    invoke-direct {v1}, Lzgc;-><init>()V

    const-string v2, "fix"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lzgd;

    invoke-direct {v1}, Lzgd;-><init>()V

    const-string v2, "log"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lzge;

    invoke-direct {v1}, Lzge;-><init>()V

    const-string v2, "record"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lzgf;

    invoke-direct {v1}, Lzgf;-><init>()V

    const-string v2, "debug"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->c:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lbpwx;
    .locals 5

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    invoke-virtual {v0, p0}, Lbpww;->t(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbpww;->w(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lbpwe;->e(JJ)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lbpww;->k(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lbpww;->v(I)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Canceling user restriction %s task"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Lbpwx;)V
    .locals 2

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Scheduled user restriction %s task"

    iget-object v1, p1, Lbpwx;->j:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lbpwx;->j:Ljava/lang/String;

    const-string v0, "Failed to schedule user restriction %s task"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lfvqf;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lzkf;->f(Landroid/content/Context;)Lzkf;

    move-result-object p0

    invoke-virtual {p0}, Lzkf;->g()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final i(Landroid/os/PersistableBundle;Lamvo;)V
    .locals 5

    invoke-virtual {p2}, Lamvo;->b()V

    invoke-virtual {p1}, Landroid/os/PersistableBundle;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[PersistableBundle] size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Lamvo;->b()V

    invoke-virtual {p1}, Landroid/os/PersistableBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/PersistableBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/PersistableBundle;

    const-string v4, ": "

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lamvo;->print(Ljava/lang/String;)V

    check-cast v2, Landroid/os/PersistableBundle;

    invoke-direct {p0, v2, p2}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->i(Landroid/os/PersistableBundle;Lamvo;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v1, v4}, La;->an(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lamvo;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lamvo;->a()V

    invoke-virtual {p2}, Lamvo;->a()V

    return-void
.end method

.method private final j(Ljava/lang/String;Lamvo;)V
    .locals 0

    invoke-virtual {p2}, Lamvo;->b()V

    :try_start_0
    invoke-static {p0, p1}, Lzkf;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->i(Landroid/os/PersistableBundle;Lamvo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p0, "null"

    invoke-virtual {p2, p0}, Lamvo;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p2}, Lamvo;->a()V

    return-void

    :goto_1
    invoke-virtual {p2}, Lamvo;->a()V

    throw p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "onRunTask"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->g(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "User restriction task was disabled after scheduling. Canceling."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p1, Lbpwz;->a:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->c:Lergd;

    invoke-virtual {v3, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v4, "debug"

    invoke-static {v1, v4}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lbpwz;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Extras = %s"

    invoke-interface {v4, v5, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v5, "enable_debug"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->d:Z

    :cond_2
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p1, Lbpwz;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->d:Z

    const-string v5, "Running user restriction %s task, isDebugEnabled = %b"

    invoke-interface {v0, v5, v1, v4}, Lertf;->O(Ljava/lang/String;Ljava/lang/Object;Z)V

    :try_start_0
    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Function;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "Failed to run user restriction %s task."

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return v2

    :cond_3
    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "Unexpected tag: %s."

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v2
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    new-instance p1, Lamvo;

    const-string p3, " "

    invoke-direct {p1, p2, p3}, Lamvo;-><init>(Ljava/io/Writer;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "UserRestrictionsService user="

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Lamvo;->b()V

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p2

    :try_start_0
    const-string p3, "Current Restrictions"

    invoke-virtual {p1, p3}, Lamvo;->println(Ljava/lang/String;)V

    invoke-static {p0}, Lzkf;->f(Landroid/content/Context;)Lzkf;

    move-result-object p3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p3, v0}, Lzkf;->d(Landroid/os/UserHandle;)Landroid/os/PersistableBundle;

    move-result-object p3

    invoke-direct {p0, p3, p1}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->i(Landroid/os/PersistableBundle;Lamvo;)V

    const-string p3, "Recorded Restrictions"

    invoke-virtual {p1, p3}, Lamvo;->println(Ljava/lang/String;)V

    const-string p3, "user_restrictions_recorded"

    invoke-direct {p0, p3, p1}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->j(Ljava/lang/String;Lamvo;)V

    const-string p3, "Fixed Restrictions"

    invoke-virtual {p1, p3}, Lamvo;->println(Ljava/lang/String;)V

    const-string p3, "user_restrictions_fixed"

    invoke-direct {p0, p3, p1}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->j(Ljava/lang/String;Lamvo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {p1}, Lamvo;->flush()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method
