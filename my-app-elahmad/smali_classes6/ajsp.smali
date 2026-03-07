.class public final Lajsp;
.super Lajso;


# instance fields
.field private final d:Lakbn;

.field private final e:Lalgw;

.field private final f:Ljava/lang/String;

.field private final g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Landroid/os/Bundle;)V
    .locals 6
    .param p5    # Lalgw;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p7    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Landroid/os/Bundle;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v3, "DeletePassword1P"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lajso;-><init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajsp;->d:Lakbn;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lajsp;->e:Lalgw;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lajsp;->f:Ljava/lang/String;

    invoke-static {p8}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p8, p0, Lajsp;->g:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lajsp;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajsp;->d:Lakbn;

    iget-object v0, p0, Lajsp;->b:Lajlo;

    invoke-virtual {v0}, Lajlo;->a()Lbfmw;

    move-result-object v0

    iget-object v1, p0, Lajsp;->f:Ljava/lang/String;

    sget-object v2, Lajlq;->b:Lajlq;

    invoke-virtual {p1, v0, v2, v1}, Lakbn;->d(Lbfmw;Lajlq;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lajsp;->d:Lakbn;

    iget-object v0, p0, Lajsp;->b:Lajlo;

    iget-object v1, p0, Lajsp;->g:Landroid/os/Bundle;

    const-string v2, "entity"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lakbn;->f(Lajlo;[B)V
    :try_end_0
    .catch Lajok; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lajsp;->e:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 v0, 0x402

    invoke-virtual {p0}, Lajok;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lajsp;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
