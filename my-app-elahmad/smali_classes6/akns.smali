.class final Lakns;
.super Lalef;


# instance fields
.field final synthetic a:Laknt;

.field private final d:Lakfw;


# direct methods
.method public constructor <init>(Laknt;Lakfw;Laldc;)V
    .locals 0

    iput-object p1, p0, Lakns;->a:Laknt;

    sget-object p1, Lakgd;->c:Lalcn;

    invoke-direct {p0, p1, p3}, Lalef;-><init>(Lalcn;Laldc;)V

    iput-object p2, p0, Lakns;->d:Lakfw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldm;

    invoke-super {p0, p1}, Lalef;->p(Laldm;)V

    return-void
.end method

.method protected final bridge synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    return-object p1
.end method

.method protected final bridge synthetic h(Lalce;)V
    .locals 0

    check-cast p1, Laknu;

    invoke-virtual {p0, p1}, Lakns;->i(Laknu;)V

    return-void
.end method

.method protected final i(Laknu;)V
    .locals 8

    const-string v0, "ClearcutLoggerApiImpl"

    new-instance v1, Laknr;

    invoke-direct {v1, p0}, Laknr;-><init>(Lakns;)V

    const/16 v2, 0xa

    :try_start_0
    iget-object v3, p0, Lakns;->d:Lakfw;

    invoke-virtual {v3}, Lakfw;->b()Lakfw;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    if-nez v3, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0}, Lakoe;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object v4, v3, Lakfw;->n:Lfnaq;

    iget-object v5, v3, Lakfw;->k:Ljava/lang/String;

    iget-object v4, v4, Lfnaq;->b:Lfnav;

    check-cast v4, Lfruy;

    iget v4, v4, Lfruy;->g:I

    iget-object v6, v3, Lakfw;->a:Lakfv;

    iget-object v6, v6, Lakfv;->d:Lakhi;

    const/4 v7, -0x1

    invoke-interface {v6, v5, v7, v4}, Lakhi;->a(Ljava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v3}, Lakfw;->g()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v3}, Lakfw;->c()Lcom/google/android/gms/clearcut/LogEventParcelable;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    instance-of v5, v3, Lakgc;

    if-eqz v5, :cond_1

    check-cast v3, Lakgc;

    iget-object v3, v3, Lakgc;->o:Lakhk;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->l:Lfruy;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v5, Lfruy;->j:Lfmzd;

    invoke-interface {v3, v5}, Lakhk;->a(Lfmzd;)Z

    move-result v3

    new-instance v5, Lcom/google/android/gms/clearcut/internal/LogVerifierResultParcelable;

    invoke-direct {v5, v3}, Lcom/google/android/gms/clearcut/internal/LogVerifierResultParcelable;-><init>(Z)V

    iput-object v5, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->i:Lcom/google/android/gms/clearcut/internal/LogVerifierResultParcelable;

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Error building the LogEventParcelable."

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x0

    :cond_1
    :goto_0
    if-nez v4, :cond_2

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "MessageProducer"

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lalef;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    :try_start_3
    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakoi;

    invoke-interface {p1, v1, v4}, Lakoi;->g(Lakof;Lcom/google/android/gms/clearcut/LogEventParcelable;)V
    :try_end_3
    .catch Landroid/os/TransactionTooLargeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    iget-object p1, p0, Lakns;->a:Laknt;

    iget-object p1, p1, Laknt;->a:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lakns;->a:Laknt;

    invoke-static {}, Lakok;->b()Lakok;

    move-result-object p1

    invoke-virtual {p1}, Lakok;->a()Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

    move-result-object p1

    invoke-virtual {p0, p1}, Laknt;->c(Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;)V

    :cond_3
    return-void

    :catch_1
    move-exception p1

    const-string v1, "logEvent exception"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lakns;->a:Laknt;

    iget-object p0, p0, Laknt;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lakok;->b()Lakok;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;

    iget-object v1, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v1, v1, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    const/16 v3, 0x3eb

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lakok;->c(Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;)V

    :goto_1
    throw p1

    :catch_2
    move-exception p1

    const-string v1, "Log event caused a TransactionTooLargeException"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;

    iget-object v0, v4, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v0, v0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    const/16 v1, 0x791c

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lakns;->a:Laknt;

    new-instance v0, Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

    new-array v1, v2, [Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Laknt;->c(Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;)V

    return-void

    :catch_3
    move-exception p1

    const-string v1, "Error resolving compliance data."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "ResolveComplianceData"

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lalef;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    return-void

    :catch_4
    move-exception p1

    const-string v1, "derived ClearcutLogger.EventModifier "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "EventModifier"

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lalef;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
