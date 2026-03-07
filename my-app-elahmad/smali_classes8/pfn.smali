.class public final Lpfn;
.super Loxh;

# interfaces
.implements Lpet;
.implements Lows;


# instance fields
.field public final a:Lorw;

.field public final b:Lpfp;

.field private final c:Lpgb;

.field private final d:Lpfs;

.field private final e:Lpfw;

.field private final f:Lpfm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Loxh;-><init>()V

    new-instance v0, Lpfp;

    invoke-direct {v0}, Lpfp;-><init>()V

    iput-object v0, p0, Lpfn;->b:Lpfp;

    sget-object v0, Lfwxw;->a:Lfwxw;

    invoke-virtual {v0}, Lfwxw;->b()Lfwxx;

    move-result-object v0

    invoke-interface {v0}, Lfwxx;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lpfn;->a:Lorw;

    iput-object v0, p0, Lpfn;->c:Lpgb;

    iput-object v0, p0, Lpfn;->d:Lpfs;

    iput-object v0, p0, Lpfn;->e:Lpfw;

    iput-object v0, p0, Lpfn;->f:Lpfm;

    return-void

    :cond_0
    new-instance v0, Lorw;

    invoke-direct {v0}, Lorw;-><init>()V

    iput-object v0, p0, Lpfn;->a:Lorw;

    new-instance v0, Lpgb;

    invoke-direct {v0}, Lpgb;-><init>()V

    iput-object v0, p0, Lpfn;->c:Lpgb;

    new-instance v0, Lpfs;

    invoke-direct {v0}, Lpfs;-><init>()V

    iput-object v0, p0, Lpfn;->d:Lpfs;

    new-instance v0, Lpfw;

    invoke-direct {v0}, Lpfw;-><init>()V

    iput-object v0, p0, Lpfn;->e:Lpfw;

    new-instance v0, Lpfm;

    invoke-direct {v0}, Lpfm;-><init>()V

    iput-object v0, p0, Lpfn;->f:Lpfm;

    return-void
.end method


# virtual methods
.method public final a(Lopm;Loww;Loww;)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lpfn;->b:Lpfp;

    invoke-virtual {v0, p1, p3}, Lpfp;->b(Lopm;Loww;)V

    :cond_0
    iget-object p0, p0, Lpfn;->b:Lpfp;

    iget-object p3, p0, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpfq;

    if-nez p3, :cond_1

    new-instance p3, Lpfq;

    invoke-direct {p3}, Lpfq;-><init>()V

    iget-object p0, p0, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p3, p2}, Lpfq;->a(Loww;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/contextmanager/ContextData;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v0

    invoke-virtual {v0}, Lopm;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lpfn;->b:Lpfp;

    iget-object v1, v1, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfq;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lpfq;->a:Lpgu;

    invoke-virtual {v0, p1}, Lpgu;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpfn;->b:Lpfp;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v1

    iget-object v0, v0, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfq;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lpfq;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    invoke-virtual {p0, v1, v2}, Lpfn;->h(J)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    return-void
.end method

.method public final c(Lopm;Lfmeb;)V
    .locals 0

    return-void
.end method

.method public final d(Lopm;Lfmeb;)V
    .locals 0

    return-void
.end method

.method public final e(Lopm;Loww;)V
    .locals 0

    iget-object p0, p0, Lpfn;->b:Lpfp;

    invoke-virtual {p0, p1, p2}, Lpfp;->b(Lopm;Loww;)V

    return-void
.end method

.method public final f(Lorq;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lpfn;->a:Lorw;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const-wide/16 p6, 0x0

    cmp-long p6, p2, p6

    const/4 p7, 0x1

    if-ltz p6, :cond_0

    move p6, p7

    goto :goto_0

    :cond_0
    move p6, p0

    :goto_0
    invoke-static {p6}, Lamdo;->b(Z)V

    cmp-long p6, p4, p2

    if-ltz p6, :cond_1

    move p0, p7

    :cond_1
    invoke-static {p0}, Lamdo;->b(Z)V

    iget-object p0, v1, Lorw;->b:Lori;

    invoke-virtual {p0}, Lori;->e()Z

    move-result p6

    if-eqz p6, :cond_2

    new-instance p6, Lort;

    move-object v0, p6

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lort;-><init>(Lorw;Lorq;JJ)V

    new-instance p1, Lorz;

    const/4 p2, 0x0

    const-string p3, "TaskConsolidator#ScheduleOperation"

    const-string p4, "com.google.android.gms"

    invoke-direct {p1, p3, p4, p2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p6, p1}, Lori;->b(Ljava/lang/Runnable;Lorz;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Background thread is not running.  Call start()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    const-wide/16 v2, 0x1

    add-long/2addr v2, p2

    div-long/2addr p4, v0

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-string v1, "com.google.android.contextmanager.sync.ContextManagerTaskService"

    iput-object v1, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, p2, p3, p4, p5}, Lbpwe;->e(JJ)V

    invoke-virtual {v0, p0}, Lbpww;->k(I)V

    if-eqz p7, :cond_4

    const-string p0, ":"

    invoke-static {p7, p6, p0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :cond_4
    invoke-virtual {v0, p6}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p0

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public final g(J)V
    .locals 10

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->l()J

    move-result-wide v0

    add-long v6, p1, v0

    iget-object v3, p0, Lpfn;->f:Lpfm;

    const/4 v9, 0x0

    const-string v8, "DailyCheckinOperation"

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v9}, Lpfn;->f(Lorq;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)V
    .locals 8

    iget-object v1, p0, Lpfn;->b:Lpfp;

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const-string v6, "SyncOperation"

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v7}, Lpfn;->f(Lorq;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(J)V
    .locals 8

    iget-object v1, p0, Lpfn;->c:Lpgb;

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const-string v6, "SyncServerInterestRecordsOperation"

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v7}, Lpfn;->f(Lorq;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(J)V
    .locals 10

    const-wide/32 v0, 0x5265c00

    add-long v6, p1, v0

    iget-object v3, p0, Lpfn;->e:Lpfw;

    const/4 v9, 0x0

    const-string v8, "RefreshStateOperation"

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v9}, Lpfn;->f(Lorq;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 8

    iget-object v1, p0, Lpfn;->d:Lpfs;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-string v6, "DownloadSyncOperation"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lpfn;->f(Lorq;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
