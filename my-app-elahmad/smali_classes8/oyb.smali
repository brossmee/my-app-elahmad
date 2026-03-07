.class public abstract Loyb;
.super Losy;

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lopm;

.field public final e:J

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:I

.field private final j:Lfncn;

.field private final n:Lpgo;

.field private final o:Ljava/lang/String;

.field private p:J

.field private q:J

.field private r:I

.field private final s:I


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Lopm;Ljava/lang/String;IILfncn;JLoxs;Lorh;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, Losy;-><init>(Ljava/lang/String;)V

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->q()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Loyb;->f:I

    iput-object p1, p0, Loyb;->c:Landroid/content/Context;

    iput-object p2, p0, Loyb;->g:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Loyb;->d:Lopm;

    iput-object p4, p0, Loyb;->h:Ljava/lang/String;

    iput p5, p0, Loyb;->i:I

    iput p6, p0, Loyb;->s:I

    invoke-static {p7}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p7, p0, Loyb;->j:Lfncn;

    if-nez p10, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Loyb;->n:Lpgo;

    goto :goto_0

    :cond_0
    new-instance p1, Lpgo;

    invoke-direct {p1, p10, p11}, Lpgo;-><init>(Ljava/lang/Object;Lorh;)V

    iput-object p1, p0, Loyb;->n:Lpgo;

    :goto_0
    iput v0, p0, Loyb;->r:I

    iput-object p12, p0, Loyb;->o:Ljava/lang/String;

    iput-wide p8, p0, Loyb;->e:J

    return-void
.end method

.method private final r(Ljava/lang/String;)Loxp;
    .locals 1

    new-instance v0, Loxp;

    iget-object p0, p0, Loyb;->c:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Loxp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method private final s(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Loyb;->u(II)V

    iget-object p0, p0, Loyb;->n:Lpgo;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Loxz;

    invoke-direct {p1, p2}, Loxz;-><init>(I)V

    invoke-virtual {p0, p1}, Lpgo;->a(Lpgm;)V

    return-void
.end method

.method private final t(IILfncn;)V
    .locals 0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Loyb;->u(II)V

    iget-object p0, p0, Loyb;->n:Lpgo;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Loya;

    invoke-direct {p1, p3}, Loya;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpgo;->a(Lpgm;)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Loyb;->s(II)V

    return-void
.end method

.method private final u(II)V
    .locals 12

    invoke-static {}, Loxo;->an()V

    iget-object v0, p0, Loyb;->d:Lopm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v3

    invoke-virtual {v0}, Lopm;->b()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v5, v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-wide v6, p0, Loyb;->q:J

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v8, p0, Loyb;->p:J

    sub-long/2addr v8, v6

    :goto_1
    iget-wide v6, p0, Loyb;->p:J

    sub-long/2addr v1, v6

    iget v6, p0, Loyb;->f:I

    iget v7, p0, Loyb;->r:I

    sub-int/2addr v6, v7

    sget-object v7, Lfmka;->a:Lfmka;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget p0, p0, Loyb;->s:I

    iget-object v10, v7, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmka;

    add-int/lit8 p0, p0, -0x1

    iput p0, v11, Lfmka;->c:I

    iget p0, v11, Lfmka;->b:I

    or-int/2addr p0, v5

    iput p0, v11, Lfmka;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object p0, v7, Lfnao;->b:Lfnav;

    move-object v5, p0

    check-cast v5, Lfmka;

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lfmka;->d:I

    iget v0, v5, Lfmka;->b:I

    or-int/2addr v0, v4

    iput v0, v5, Lfmka;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    add-int/lit8 p1, p1, -0x2

    iget-object p0, v7, Lfnao;->b:Lfnav;

    move-object v0, p0

    check-cast v0, Lfmka;

    iget v4, v0, Lfmka;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lfmka;->b:I

    iput p1, v0, Lfmka;->e:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object p0, v7, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lfmka;

    iget v0, p1, Lfmka;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lfmka;->b:I

    iput p2, p1, Lfmka;->f:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object p0, v7, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lfmka;

    iget p2, p1, Lfmka;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lfmka;->b:I

    iput-wide v8, p1, Lfmka;->g:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object p0, v7, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lfmka;

    iget p2, p1, Lfmka;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lfmka;->b:I

    iput-wide v1, p1, Lfmka;->h:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object p0, v7, Lfnao;->b:Lfnav;

    check-cast p0, Lfmka;

    iget p1, p0, Lfmka;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lfmka;->b:I

    iput v6, p0, Lfmka;->i:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmka;

    invoke-static {}, Loql;->k()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lansr;

    sget-object v0, Lansr;->a:Lansr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lansr;->g:Lfmka;

    iget p0, p2, Lansr;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p2, Lansr;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lansr;

    const/4 p1, 0x5

    invoke-virtual {v3, p0, p1}, Loql;->i(Lansr;I)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 14

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Loyb;->p:J

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v0

    iget-object v0, v0, Loxr;->c:Landroid/util/SparseArray;

    iget v1, p0, Loyb;->s:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Loyb;->q:J

    iget v0, p0, Loyb;->s:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v1

    iget-object v1, v1, Loxr;->c:Landroid/util/SparseArray;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Loyb;->c:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Loyb;->c()Lfncn;

    move-result-object v0

    iget-object v1, p0, Loyb;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Loyb;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v7, v1

    iget-object v1, p0, Loyb;->d:Lopm;

    invoke-virtual {v1}, Lopm;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lamau;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v6, v7

    invoke-direct/range {v2 .. v7}, Lamau;-><init>(ILandroid/accounts/Account;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Loyb;->d:Lopm;

    new-instance v9, Lamau;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    iget-object v5, v1, Lopm;->b:Ljava/lang/String;

    move-object v2, v9

    move-object v4, v5

    move-object v6, v7

    invoke-direct/range {v2 .. v7}, Lamau;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->ao()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lamau;->o([Ljava/lang/String;)V

    move-object v1, v9

    :goto_1
    iget-object v2, p0, Loyb;->d:Lopm;

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Loyb;->o:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    goto :goto_2

    :cond_3
    iget-object v3, p0, Loyb;->c:Landroid/content/Context;

    const-string v4, "com.google.android.awareness.API_KEY"

    invoke-static {v3, v2, v4}, Lamtg;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-direct {p0, v2}, Loyb;->r(Ljava/lang/String;)Loxp;

    move-result-object v2

    iget-object v3, p0, Loyb;->h:Ljava/lang/String;

    invoke-interface {v0}, Lfncn;->q()[B

    move-result-object v4

    iget-object v5, p0, Loyb;->j:Lfncn;

    move-object v0, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lammj;->k(Lamau;Ljava/lang/String;[BLjava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-direct {p0, v2}, Loyb;->r(Ljava/lang/String;)Loxp;

    move-result-object v12

    iget-object v3, p0, Loyb;->h:Ljava/lang/String;

    invoke-interface {v0}, Lfncn;->q()[B

    move-result-object v4

    iget-object v5, p0, Loyb;->j:Lfncn;

    iget v10, p0, Loyb;->i:I

    invoke-virtual {v1}, Lamau;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lfxbm;->d()Z

    goto :goto_3

    :cond_5
    new-instance v0, Lamnr;

    invoke-direct {v0, v1}, Lamnr;-><init>(Lamau;)V

    iget-object v2, v12, Lammk;->f:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lamnr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v13, v2

    invoke-virtual {v12, v1}, Lammk;->m(Lamau;)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_6

    iget-object v0, v12, Lammj;->f:Landroid/content/Context;

    invoke-virtual {v12, v0, v1}, Lammj;->b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, v12, Lammj;->c:Ljava/lang/String;

    invoke-virtual {v12, v0, v3}, Lammj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v11, v1, Lamau;->a:I

    iput v11, v12, Lammj;->e:I

    const/4 v1, 0x1

    move-object v0, v12

    move-object v3, v4

    move-object v4, v5

    move-object v5, v13

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v11}, Lammj;->g(ILjava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/HashMap;II)Lamnn;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Lammj;->j(Lcom/android/volley/Request;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Lcom/android/volley/VolleyError;

    const-string v1, "Unable to obtain auth token - is the device online?"

    invoke-direct {v0, v1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/android/volley/Response$ErrorListener;->onErrorResponse(Lcom/android/volley/VolleyError;)V

    return-void

    :cond_7
    iget-wide v0, p0, Loyb;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v0

    iget-object v0, v0, Loxr;->b:Loxy;

    iget-boolean v1, v0, Loxy;->c:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Loyb;->n()V

    return-void

    :cond_8
    invoke-static {}, Loxo;->an()V

    iget-wide v1, p0, Loyb;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-object v1, v0, Loxy;->a:Ljava/util/PriorityQueue;

    new-instance v2, Loxx;

    invoke-direct {v2, v0, p0, v3, v4}, Loxx;-><init>(Loxy;Loyb;J)V

    invoke-virtual {v1, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-virtual {p0}, Loyb;->n()V

    return-void
.end method

.method protected abstract b(Lfncn;)Lfmko;
.end method

.method protected abstract c()Lfncn;
.end method

.method public final n()V
    .locals 5

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0xf7

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-wide v1, p0, Loyb;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const-string v1, "expired"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "[BaseServerTask] Failed network request due to no network connectivity: %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Loyb;->s(II)V

    return-void
.end method

.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 5

    iget-object v0, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/volley/NetworkResponse;->statusCode:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0xf8

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-object v3, p0, Loyb;->g:Ljava/lang/String;

    const-string v4, "[BaseServerTask] Server task (%s) got error statusCode=%s."

    invoke-interface {v2, v4, v3, v0}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    const/4 v0, 0x4

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    iget p1, p1, Lcom/android/volley/NetworkResponse;->statusCode:I

    const/16 v2, 0x191

    if-eq p1, v2, :cond_4

    const/16 v2, 0x193

    if-eq p1, v2, :cond_3

    const/16 v2, 0x1f4

    if-lt p1, v2, :cond_2

    const/4 p1, 0x5

    goto :goto_1

    :cond_2
    const/4 p1, 0x6

    goto :goto_1

    :cond_3
    const/16 p1, 0xc

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    const/4 v2, 0x0

    if-ne p1, v0, :cond_6

    iget p1, p0, Loyb;->r:I

    if-gtz p1, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr p1, v1

    iput p1, p0, Loyb;->r:I

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0xfa

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Loyb;->g:Ljava/lang/String;

    iget v1, p0, Loyb;->r:I

    const-string v3, "[BaseServerTask] Task(%s) invalid auth token - retrying (num retries remaining=%s)"

    invoke-interface {p1, v3, v0, v1}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Losy;->d(Ljava/lang/String;)Lorz;

    move-result-object p1

    invoke-virtual {p0, p1}, Losy;->k(Lorz;)V

    return-void

    :cond_6
    move v0, p1

    :goto_2
    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, v2}, Loyb;->t(IILfncn;)V

    return-void
.end method

.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lfncn;

    invoke-virtual {p0, p1}, Loyb;->b(Lfncn;)Lfmko;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v3, 0xf9

    invoke-interface {v0, v3}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v3, p0, Loyb;->g:Ljava/lang/String;

    const-string v4, "[BaseServerTask] FATAL: No header received from server for task: %s"

    invoke-interface {v0, v4, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v2, v1, p1}, Loyb;->t(IILfncn;)V

    return-void

    :cond_0
    iget-object v3, v0, Lfmko;->b:Lfmkw;

    if-nez v3, :cond_1

    sget-object v3, Lfmkw;->a:Lfmkw;

    :cond_1
    iget v3, v3, Lfmkw;->b:I

    invoke-static {v3}, Lfmky;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v2

    :cond_2
    iget-object v0, v0, Lfmko;->b:Lfmkw;

    if-nez v0, :cond_3

    sget-object v0, Lfmkw;->a:Lfmkw;

    :cond_3
    const/4 v4, -0x1

    if-nez v0, :cond_4

    :goto_0
    move v1, v4

    goto :goto_2

    :cond_4
    iget v0, v0, Lfmkw;->b:I

    invoke-static {v0}, Lfmky;->a(I)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v0

    :goto_1
    add-int/lit8 v2, v2, -0x2

    if-eq v2, v4, :cond_9

    if-eqz v2, :cond_8

    const/16 v0, 0xc9

    if-eq v2, v0, :cond_7

    const/16 v0, 0x192

    if-eq v2, v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0xb

    goto :goto_2

    :cond_7
    const/4 v1, 0x3

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_2
    invoke-direct {p0, v3, v1, p1}, Loyb;->t(IILfncn;)V

    return-void
.end method
