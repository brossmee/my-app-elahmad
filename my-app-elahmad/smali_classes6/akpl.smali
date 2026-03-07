.class public final Lakpl;
.super Lbopa;


# instance fields
.field private final a:Lakof;

.field private final b:Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

.field private final c:Lbopb;


# direct methods
.method public constructor <init>(Lakof;Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;Lbopb;)V
    .locals 2

    const/16 v0, 0x28

    const-string v1, "LogErrorOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lakpl;->a:Lakof;

    iput-object p2, p0, Lakpl;->b:Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

    iput-object p3, p0, Lakpl;->c:Lbopb;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    sget-object p1, Lfwrg;->a:Lfwrg;

    invoke-virtual {p1}, Lfwrg;->b()Lfwrh;

    move-result-object p1

    invoke-interface {p1}, Lfwrh;->a()Z

    move-result p1

    const/16 v0, 0x791e

    if-eqz p1, :cond_8

    iget-object p1, p0, Lakpl;->c:Lbopb;

    sget-object v1, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->a:Lewja;

    invoke-virtual {p1}, Lbopb;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lfwrm;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lakpl;->a:Lakof;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lakof;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object p1

    invoke-virtual {p1}, Lakmw;->g()V

    iget-object v0, p0, Lakpl;->b:Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object v0, v0, Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;

    iget-object v3, v2, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->a:Ljava/lang/String;

    iget v4, v2, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->c:I

    iget v2, v2, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->b:I

    const/16 v5, 0x3ea

    if-eq v2, v5, :cond_5

    const/16 v5, 0x3eb

    if-eq v2, v5, :cond_4

    const/16 v5, 0x3ee

    if-eq v2, v5, :cond_3

    const/16 v5, 0x791c

    if-eq v2, v5, :cond_2

    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_2

    :cond_2
    sget-object v2, Lakmp;->ad:Lakmp;

    invoke-virtual {p1, v3, v2, v4}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    goto :goto_1

    :cond_3
    sget-object v2, Lakmp;->l:Lakmp;

    invoke-virtual {p1, v3, v2, v4}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    goto :goto_1

    :cond_4
    sget-object v2, Lakmp;->p:Lakmp;

    invoke-virtual {p1, v3, v2, v4}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    goto :goto_1

    :cond_5
    sget-object v2, Lakmo;->a:Lakmo;

    invoke-virtual {p1, v2, v4}, Lakmw;->d(Lakig;I)V

    :goto_1
    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lakpl;->a:Lakof;

    invoke-interface {p0, v1}, Lakof;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_7
    new-instance p0, Lbopw;

    const-string p1, "Operation disallowed"

    invoke-direct {p0, v0, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lbopw;

    const-string p1, "Operation disabled"

    invoke-direct {p0, v0, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lakpl;->a:Lakof;

    invoke-interface {p0, p1}, Lakof;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
