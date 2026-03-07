.class public final Lswy;
.super Ljava/lang/Object;


# static fields
.field private static a:Lswy;


# instance fields
.field private final b:Lbpvf;


# direct methods
.method private constructor <init>(Lbpvf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswy;->b:Lbpvf;

    return-void
.end method

.method public static declared-synchronized a()Lswy;
    .locals 3

    const-class v0, Lswy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lswy;->a:Lswy;

    if-nez v1, :cond_1

    new-instance v1, Lswy;

    sget-object v2, Lcom/google/android/gms/chimera/modules/audit/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/audit/AppContextProvider;

    if-nez v2, :cond_0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/google/android/gms/chimera/modules/audit/AppContextProvider;->a:Landroid/content/Context;

    :goto_0
    invoke-static {v2}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    invoke-direct {v1, v2}, Lswy;-><init>(Lbpvf;)V

    sput-object v1, Lswy;->a:Lswy;

    invoke-virtual {v1}, Lswy;->b()V

    :cond_1
    sget-object v1, Lswy;->a:Lswy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 5

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-string v1, "com.google.android.gms.audit.upload.AuditGcmTaskService"

    iput-object v1, v0, Lbpww;->j:Ljava/lang/String;

    sget-object v1, Lfuub;->a:Lfuub;

    invoke-virtual {v1}, Lfuub;->b()Lfuuc;

    move-result-object v1

    invoke-interface {v1}, Lfuuc;->e()J

    move-result-wide v1

    sget-object v3, Lfuub;->a:Lfuub;

    invoke-virtual {v3}, Lfuub;->b()Lfuuc;

    move-result-object v3

    invoke-interface {v3}, Lfuuc;->d()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lbpwe;->e(JJ)V

    const-string v1, "audit_task"

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbpww;->v(I)V

    iput-boolean v1, v0, Lbpww;->p:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v0, v1, v1}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v0, v1}, Lbpww;->m(Z)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    iget-object p0, p0, Lswy;->b:Lbpvf;

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
