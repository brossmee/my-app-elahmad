.class public final Lajuh;
.super Lajtu;


# instance fields
.field private final c:Lajmv;

.field private final d:Lfacr;

.field private final e:Lakay;


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakay;Lajmv;Lequn;Ljava/lang/String;)V
    .locals 0
    .param p5    # Lajmv;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string p1, "ListAffiliations"

    invoke-direct {p0, p2, p3, p1, p6}, Lajtu;-><init>(Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p5, p0, Lajuh;->c:Lajmv;

    iput-object p4, p0, Lajuh;->e:Lakay;

    invoke-static {p7}, Lajsg;->a(Ljava/lang/String;)Lfacr;

    move-result-object p1

    iput-object p1, p0, Lajuh;->d:Lfacr;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lajuh;->e:Lakay;

    iget-object v0, p0, Lajuh;->d:Lfacr;

    invoke-virtual {p1, v0}, Lakay;->a(Lfacr;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoxh;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :goto_0
    const-string v0, "AffiliationColumnName"

    invoke-static {p1, v0}, Lajsf;->a(Lerfs;Ljava/lang/String;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lajuh;->c:Lajmv;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lajmv;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lajuh;->c:Lajmv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lajmv;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V

    return-void
.end method
