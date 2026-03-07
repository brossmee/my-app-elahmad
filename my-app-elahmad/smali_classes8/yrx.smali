.class public final Lyrx;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lypq;

.field private final c:Lcom/google/android/gms/auth/folsom/RecoveryRequest;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StartRecoveryOperation"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyrx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lypq;Lcom/google/android/gms/auth/folsom/RecoveryRequest;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "StartRecoveryOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrx;->b:Lypq;

    iput-object p2, p0, Lyrx;->c:Lcom/google/android/gms/auth/folsom/RecoveryRequest;

    iput-object p3, p0, Lyrx;->d:Ljava/lang/String;

    return-void
.end method

.method private final b(I)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/folsom/RecoveryResult;

    invoke-direct {v0}, Lcom/google/android/gms/auth/folsom/RecoveryResult;-><init>()V

    iput p1, v0, Lcom/google/android/gms/auth/folsom/RecoveryResult;->a:I

    invoke-direct {p0, v0}, Lyrx;->c(Lcom/google/android/gms/auth/folsom/RecoveryResult;)V

    iget-object p0, p0, Lyrx;->b:Lypq;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1, v0}, Lypq;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/folsom/RecoveryResult;)V

    return-void
.end method

.method private final c(Lcom/google/android/gms/auth/folsom/RecoveryResult;)V
    .locals 1

    iget p1, p1, Lcom/google/android/gms/auth/folsom/RecoveryResult;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x12

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x11

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x10

    goto :goto_0

    :pswitch_4
    const/16 p1, 0xf

    goto :goto_0

    :pswitch_5
    const/16 p1, 0xe

    goto :goto_0

    :pswitch_6
    const/16 p1, 0xd

    goto :goto_0

    :pswitch_7
    const/16 p1, 0xb

    goto :goto_0

    :pswitch_8
    const/16 p1, 0x9

    goto :goto_0

    :pswitch_9
    const/16 p1, 0x8

    goto :goto_0

    :pswitch_a
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_b
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_c
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_d
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_e
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_f
    const/4 p1, 0x2

    :goto_0
    const/16 v0, 0x1d

    iget-object p0, p0, Lyrx;->d:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lyzp;->i(IILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lyrx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x36c

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "StartRecoveryOperation: %s"

    iget-object v3, p0, Lyrx;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v1, Lyzm;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Can\'t start recovery - build is lower than P"

    const/16 v1, 0x373

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lyrx;->b(I)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lyrx;->c:Lcom/google/android/gms/auth/folsom/RecoveryRequest;

    invoke-static {v1}, Lyst;->b(Lcom/google/android/gms/auth/folsom/RecoveryRequest;)Lyst;

    move-result-object v1
    :try_end_0
    .catch Lysu; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v2, p0, Lyrx;->d:Ljava/lang/String;

    new-instance v3, Lysr;

    invoke-direct {v3, p1, v1, v2}, Lysr;-><init>(Landroid/content/Context;Lyst;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v1, 0x36d

    invoke-interface {p1, v1}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Sending OpenVault request"

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lysr;->b()Lewql;

    move-result-object p1
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lysu; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v1, p1, Lewql;->b:I

    invoke-static {v1}, Lewqn;->b(I)Lewqn;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lewqn;->l:Lewqn;

    :cond_1
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x36e

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "OpenVault result %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lewqn;->b:Lewqn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v1, v0, :cond_2

    :try_start_4
    iget-object v0, p0, Lyrx;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lysr;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Lysu; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_5
    sget-object v0, Lyrx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x36f

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "importApplicationKeys failed"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget p1, p1, Lysu;->a:I

    invoke-static {p1}, Lysv;->a(I)I

    move-result p1

    invoke-direct {p0, p1}, Lyrx;->b(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p1, Lewql;->d:Lfmzu;

    if-nez p1, :cond_3

    sget-object p1, Lfmzu;->a:Lfmzu;

    :cond_3
    invoke-static {v1}, Lysv;->b(Lewqn;)I

    move-result v0

    invoke-static {v0}, Lysv;->a(I)I

    move-result v0

    new-instance v1, Lcom/google/android/gms/auth/folsom/RecoveryResult;

    invoke-direct {v1}, Lcom/google/android/gms/auth/folsom/RecoveryResult;-><init>()V

    iput v0, v1, Lcom/google/android/gms/auth/folsom/RecoveryResult;->a:I

    iget-wide v4, p1, Lfmzu;->b:J

    iput-wide v4, v1, Lcom/google/android/gms/auth/folsom/RecoveryResult;->b:J

    invoke-direct {p0, v1}, Lyrx;->c(Lcom/google/android/gms/auth/folsom/RecoveryResult;)V

    iget-object p0, p0, Lyrx;->b:Lypq;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1, v1}, Lypq;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/folsom/RecoveryResult;)V

    goto :goto_1

    :catch_1
    move-exception p1

    sget-object v0, Lyrx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x371

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "RecoveryException during OpenVault call"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget p1, p1, Lysu;->a:I

    invoke-static {p1}, Lysv;->a(I)I

    move-result p1

    invoke-direct {p0, p1}, Lyrx;->b(I)V

    goto :goto_1

    :catch_2
    move-exception p1

    sget-object v0, Lyrx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x370

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Network exception during OpenVault call"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lyrx;->b(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    invoke-virtual {v3}, Lysr;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_6
    invoke-virtual {v3}, Lysr;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :catch_3
    move-exception p1

    sget-object v0, Lyrx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Can\'t parse recovery request"

    const/16 v2, 0x372

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lyrx;->b(I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/folsom/RecoveryResult;

    invoke-direct {v0}, Lcom/google/android/gms/auth/folsom/RecoveryResult;-><init>()V

    iget-object p0, p0, Lyrx;->b:Lypq;

    invoke-interface {p0, p1, v0}, Lypq;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/folsom/RecoveryResult;)V

    return-void
.end method
