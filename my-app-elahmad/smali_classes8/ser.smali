.class public final Lser;
.super Lbopa;


# instance fields
.field private final a:Lamau;

.field private final b:Lseh;

.field private final c:Lsdy;

.field private final d:Ljava/lang/String;

.field private final e:Lsek;


# direct methods
.method public constructor <init>(Lamau;Lseh;Lsdy;Ljava/lang/String;Lsek;)V
    .locals 2

    const/16 v0, 0x4d

    const-string v1, "AppInviteCompleteInvitation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lser;->a:Lamau;

    iput-object p2, p0, Lser;->b:Lseh;

    iput-object p3, p0, Lser;->c:Lsdy;

    iput-object p4, p0, Lser;->d:Ljava/lang/String;

    iput-object p5, p0, Lser;->e:Lsek;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 8

    const/4 p1, 0x4

    :try_start_0
    iget-object v0, p0, Lser;->b:Lseh;

    iget-object v1, p0, Lser;->a:Lamau;

    iget-object v2, p0, Lser;->d:Ljava/lang/String;

    iget-object v0, v0, Lseh;->a:Lseg;

    iget-object v3, v1, Lamau;->d:Ljava/lang/String;

    sget-object v4, Lfpip;->a:Lfpip;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-virtual {v0, v3}, Lseg;->a(Ljava/lang/String;)Lfpio;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    sget-object v0, Lseg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Error creating ClientIdInfo"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpip;

    iput-object v3, v6, Lfpip;->d:Lfpio;

    iget v3, v6, Lfpip;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v6, Lfpip;->c:I

    sget-object v3, Lfpjo;->a:Lfpjo;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfpjo;

    iget v7, v6, Lfpjo;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lfpjo;->b:I

    iput-object v2, v6, Lfpjo;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfpjo;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfpip;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfpip;->e:Lfpjo;

    iget v2, v3, Lfpip;->c:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lfpip;->c:I

    invoke-virtual {v0}, Lseg;->b()Lfpkd;

    move-result-object v2

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfpip;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfpip;->f:Lfpkd;

    iget v2, v3, Lfpip;->c:I

    or-int/2addr v2, p1

    iput v2, v3, Lfpip;->c:I

    new-instance v2, Lsef;

    iget-object v0, v0, Lseg;->b:Lsec;

    sget-object v3, Lfpip;->b:Lfnau;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfpip;

    invoke-direct {v2, v0, v1, v3, v4}, Lsef;-><init>(Lsec;Lamau;Lfmzz;Lfncn;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/android/volley/AuthFailureError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/android/volley/NetworkError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, Lsef;->d()V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lfpiq;->b:Lfnau;

    invoke-virtual {v2, v0}, Lsef;->b(Lfmzz;)Lfncn;

    move-result-object v0

    check-cast v0, Lfpiq;

    invoke-virtual {v2}, Lsef;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lseg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Complete invitation failed due to error code: %d"

    invoke-virtual {v2}, Lsef;->a()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    move-object v5, v0

    :goto_0
    if-eqz v5, :cond_7

    iget v0, v5, Lfpiq;->c:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lser;->c:Lsdy;

    invoke-virtual {v0}, Lsdy;->a()Lrrj;

    move-result-object v1

    iget-object v2, v5, Lfpiq;->d:Lfpjk;

    if-nez v2, :cond_6

    sget-object v2, Lfpjk;->a:Lfpjk;

    :cond_6
    invoke-virtual {v0, v1, v2}, Lsdy;->b(Lrrj;Lfpjk;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/android/volley/AuthFailureError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/android/volley/NetworkError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v1, Lseg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Error communicating with server %s"

    invoke-interface {v1, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception v0

    sget-object v1, Lseg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "Authentication Failed "

    invoke-static {v1, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    sget-object v1, Lfpiq;->b:Lfnau;

    invoke-virtual {v2, v1}, Lsef;->b(Lfmzz;)Lfncn;

    move-result-object v1

    check-cast v1, Lfpiq;

    throw v0
    :try_end_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/android/volley/AuthFailureError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/android/volley/NetworkError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/android/volley/VolleyError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_2

    :catch_3
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_2

    :catch_4
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    move-object p1, v0

    :goto_2
    iget-object p0, p0, Lser;->e:Lsek;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lsek;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lser;->e:Lsek;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsek;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_0
    return-void
.end method
