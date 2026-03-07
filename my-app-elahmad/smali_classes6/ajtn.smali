.class public final Lajtn;
.super Lajso;


# instance fields
.field private final d:Lakbn;

.field private final e:Lalgw;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p5    # Lalgw;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "callingPackage"
        .end annotation
    .end param
    .param p7    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "preferenceName"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "preferenceValue"
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v3, "SetPriorityPreference1P"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lajso;-><init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajtn;->d:Lakbn;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lajtn;->e:Lalgw;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lajtn;->f:Ljava/lang/String;

    invoke-static {p8}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p8, p0, Lajtn;->g:Ljava/lang/String;

    invoke-static {p9}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p9, p0, Lajtn;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 4

    iget-object p1, p0, Lajtn;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajtn;->d:Lakbn;

    iget-object v0, p0, Lajtn;->b:Lajlo;

    invoke-virtual {v0}, Lajlo;->a()Lbfmw;

    move-result-object v0

    iget-object v1, p0, Lajtn;->f:Ljava/lang/String;

    sget-object v2, Lajlq;->a:Lajlq;

    invoke-virtual {p1, v0, v2, v1}, Lakbn;->d(Lbfmw;Lajlq;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lfmbq;->a:Lfmbq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p0, Lajtn;->g:Ljava/lang/String;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbq;

    iget v3, v2, Lfmbq;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfmbq;->b:I

    iput-object v0, v2, Lfmbq;->c:Ljava/lang/String;

    iget-object v0, p0, Lajtn;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfmbq;

    iget v2, v1, Lfmbq;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfmbq;->b:I

    iput-object v0, v1, Lfmbq;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbq;

    :try_start_0
    iget-object v0, p0, Lajtn;->d:Lakbn;

    iget-object v1, p0, Lajtn;->b:Lajlo;

    sget-object v2, Lajlq;->a:Lajlq;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lakbn;->g(Lajlo;Lajlq;[B)V
    :try_end_0
    .catch Lajok; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lajtn;->e:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 v0, 0x301

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lajtn;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
