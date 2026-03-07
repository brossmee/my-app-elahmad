.class public final Laeqw;
.super Laeqv;


# instance fields
.field private final a:Laeqq;


# direct methods
.method public constructor <init>(Laeqq;)V
    .locals 0

    invoke-direct {p0}, Laeqv;-><init>()V

    iput-object p1, p0, Laeqw;->a:Laeqq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lafwa;
    .locals 9

    :try_start_0
    iget-object p0, p0, Laeqw;->a:Laeqq;

    iget-object v0, p0, Laeqq;->c:Laeog;

    invoke-virtual {v0, p1}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object p1

    sget-object v0, Lfbdr;->a:Lfbdr;

    invoke-static {}, Lfwaj;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Laeqq;->a:Lameo;

    const-string v3, "Calling AndroidPlatformBackupRestoreServiceGrpc#getStorageQuotaInfo grpc withOption"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Laeqq;->b:Laeqx;

    sget-object v3, Lbqqy;->a:Lgewm;

    sget-object v4, Lboup;->c:Lbovv;

    new-instance v5, Laeqx;

    invoke-direct {v5, v1, v3, v4}, Laeqx;-><init>(Laeqx;Lgewm;Ljava/lang/Object;)V

    iget-object p0, p0, Laeqq;->d:Laepu;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeqp;

    invoke-direct {v1, v5}, Laeqp;-><init>(Laeqx;)V

    invoke-virtual {p0, p1, v0, v1}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbds;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laeqq;->d:Laepu;

    iget-object p0, p0, Laeqq;->b:Laeqx;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laeqp;

    invoke-direct {v3, p0}, Laeqp;-><init>(Laeqx;)V

    invoke-virtual {v1, p1, v0, v3}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbds;

    :goto_0
    iget-object p1, p0, Lfbds;->d:Lfbdt;

    if-nez p1, :cond_1

    sget-object p1, Lfbdt;->a:Lfbdt;

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    iget v4, p1, Lfbdt;->b:I

    const/4 v5, 0x3

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    move v2, v5

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    if-nez v2, :cond_6

    move v2, v3

    :cond_6
    if-ne v2, v5, :cond_7

    move v5, v1

    goto :goto_2

    :cond_7
    if-ne v2, v0, :cond_8

    goto :goto_2

    :cond_8
    move v5, v3

    :goto_2
    sget-object v2, Lafwb;->a:Lafwb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lafwb;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Lafwb;->c:I

    iget v5, v6, Lafwb;->b:I

    or-int/2addr v5, v3

    iput v5, v6, Lafwb;->b:I

    iget-wide v5, p1, Lfbdt;->c:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lafwb;

    iget v4, p1, Lafwb;->b:I

    or-int/2addr v4, v1

    iput v4, p1, Lafwb;->b:I

    iput-wide v5, p1, Lafwb;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafwb;

    :goto_3
    sget-object v2, Lafwa;->a:Lafwa;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-wide v4, p0, Lfbds;->b:J

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lafwa;

    iget v8, v7, Lafwa;->b:I

    or-int/2addr v3, v8

    iput v3, v7, Lafwa;->b:I

    iput-wide v4, v7, Lafwa;->c:J

    iget-wide v3, p0, Lfbds;->c:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v5, p0

    check-cast v5, Lafwa;

    iget v6, v5, Lafwa;->b:I

    or-int/2addr v1, v6

    iput v1, v5, Lafwa;->b:I

    iput-wide v3, v5, Lafwa;->d:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lafwa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafwa;->e:Lafwb;

    iget p1, p0, Lafwa;->b:I

    or-int/2addr p1, v0

    iput p1, p0, Lafwa;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafwa;
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
