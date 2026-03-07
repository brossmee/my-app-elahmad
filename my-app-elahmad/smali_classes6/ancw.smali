.class public final Lancw;
.super Lbopa;


# static fields
.field private static final a:Lameo;

.field private static final b:Lergd;


# instance fields
.field private final c:Lando;

.field private final d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/content/Context;

.field private final g:Lanqq;

.field private final h:Lanfl;

.field private final i:Ljava/lang/Long;

.field private j:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "api_verify_phone_operation"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lancw;->a:Lameo;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lfude;->a:Lfude;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfude;->b:Lfude;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfude;->c:Lfude;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfude;->d:Lfude;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfude;->e:Lfude;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfude;->f:Lfude;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfude;->g:Lfude;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfude;->h:Lfude;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lancw;->b:Lergd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lando;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9b

    const-string v1, "VerifyPhoneNumber"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lancw;->f:Landroid/content/Context;

    iput-object p2, p0, Lancw;->c:Lando;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p2

    iput-object p2, p0, Lancw;->g:Lanqq;

    iput-object p3, p0, Lancw;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iput-object p4, p0, Lancw;->e:Ljava/lang/String;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object p2

    invoke-virtual {p2, p1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p1

    iput-object p1, p0, Lancw;->h:Lanfl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lancw;->i:Ljava/lang/Long;

    return-void
.end method

.method private final b(Lcom/google/android/gms/common/api/Status;Lewmf;)V
    .locals 6

    sget-object v0, Lewlk;->a:Lewlk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lancw;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lewlk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lewlk;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lewlk;->b:I

    iput-object v1, v3, Lewlk;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lewlk;

    const/16 v3, 0x9

    invoke-static {v3}, Lewmj;->b(I)I

    move-result v3

    iput v3, v2, Lewlk;->e:I

    iget v3, v2, Lewlk;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lewlk;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lewlk;

    invoke-virtual {p2}, Lewmf;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v1, Lewlk;->d:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, v1, Lewlk;->c:I

    sget-object p2, Lewlm;->a:Lewlm;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p0, Lancw;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    iget-object v2, p2, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lewlm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lewlm;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lewlm;->b:I

    iput-object v1, v3, Lewlm;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lewlm;

    iget v2, v1, Lewlm;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lewlm;->b:I

    const/4 v2, 0x0

    iput v2, v1, Lewlm;->d:I

    iget-object v1, p0, Lancw;->i:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lfnew;->k(J)Lfmzu;

    move-result-object v1

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Lewlm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lewlm;->e:Lfmzu;

    iget v1, v2, Lewlm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lewlm;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lewlk;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lewlm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lewlk;->j:Lewlm;

    iget p2, v1, Lewlk;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, v1, Lewlk;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lewlk;

    iget-object v0, p0, Lancw;->g:Lanqq;

    iget-object v1, p0, Lancw;->j:Ljava/util/UUID;

    invoke-virtual {v0, v1, p2}, Lanqq;->v(Ljava/util/UUID;Lewlk;)V

    invoke-virtual {p0, p1}, Lancw;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lancw;->j:Ljava/util/UUID;

    invoke-static {}, Lfwwa;->f()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x138d

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    sget-object v0, Lewmf;->aK:Lewmf;

    invoke-direct {p0, p1, v0}, Lancw;->b(Lcom/google/android/gms/common/api/Status;Lewmf;)V

    return-void

    :cond_0
    sget-object p1, Lancw;->a:Lameo;

    const-string v0, "Checking local consent for device"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lancw;->h:Lanfl;

    invoke-interface {v0}, Lanfl;->z()Z

    move-result v0

    const/16 v2, 0x1389

    if-eqz v0, :cond_d

    iget-object v0, p0, Lancw;->h:Lanfl;

    invoke-static {}, Lanqd;->a()J

    move-result-wide v3

    invoke-interface {v0}, Lanfl;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    sub-long/2addr v3, v5

    sget-object v0, Lfwwn;->a:Lfwwn;

    invoke-virtual {v0}, Lfwwn;->b()Lfwwo;

    move-result-object v0

    invoke-interface {v0}, Lfwwo;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_c

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Checking local previously verified records"

    invoke-virtual {p1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v0, "Reading local verification records"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Laney;->b()Laney;

    move-result-object v0

    invoke-virtual {v0}, Laney;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanfo;

    iget-object v3, v2, Lanfo;->a:Ljava/lang/String;

    invoke-static {v3}, Leqvy;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Lancw;->a:Lameo;

    const-string v4, "No phone number found in verification result: %v"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lanfo;->c:Lfude;

    new-instance v5, Lancb;

    invoke-direct {v5}, Lancb;-><init>()V

    iput-object v3, v5, Lancb;->a:Ljava/lang/String;

    iget-object v3, v2, Lanfo;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v5, Lancb;->b:J

    sget-object v3, Lancw;->b:Lergd;

    invoke-virtual {v3, v4}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iput v3, v5, Lancb;->c:I

    iget v2, v2, Lanfo;->d:I

    iput v2, v5, Lancb;->d:I

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v2, v5, Lancb;->f:Landroid/os/Bundle;

    invoke-virtual {v5}, Lancb;->a()Lcom/google/android/gms/constellation/PhoneNumberVerification;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/constellation/PhoneNumberVerification;

    invoke-static {v2, v1}, Lancs;->b(Lcom/google/android/gms/constellation/PhoneNumberVerification;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;->a:[Lcom/google/android/gms/constellation/PhoneNumberVerification;

    array-length v0, v0

    sget-object v1, Lewlk;->a:Lewlk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lancw;->e:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lewlk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lewlk;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lewlk;->b:I

    iput-object v2, v4, Lewlk;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lewlk;

    const/16 v4, 0x9

    invoke-static {v4}, Lewmj;->b(I)I

    move-result v4

    iput v4, v3, Lewlk;->e:I

    iget v4, v3, Lewlk;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lewlk;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lewlk;

    const/16 v3, 0x1a

    invoke-static {v3}, Lewml;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lewlk;->d:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v2, Lewlk;->c:I

    sget-object v2, Lewlm;->a:Lewlm;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, p0, Lancw;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v4, v4, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lewlm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lewlm;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lewlm;->b:I

    iput-object v4, v6, Lewlm;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lewlm;

    iget v5, v4, Lewlm;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lewlm;->b:I

    iput v0, v4, Lewlm;->d:I

    iget-object v0, p0, Lancw;->i:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Lfnew;->k(J)Lfmzu;

    move-result-object v0

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lewlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lewlm;->e:Lfmzu;

    iget v0, v4, Lewlm;->b:I

    or-int/2addr v0, v3

    iput v0, v4, Lewlm;->b:I

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lewlk;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewlm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lewlk;->j:Lewlm;

    iget v2, v0, Lewlk;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lewlk;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewlk;

    iget-object v1, p0, Lancw;->g:Lanqq;

    iget-object v2, p0, Lancw;->j:Ljava/util/UUID;

    invoke-virtual {v1, v2, v0}, Lanqq;->v(Ljava/util/UUID;Lewlk;)V

    iget-object p0, p0, Lancw;->c:Lando;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V

    return-void

    :catch_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x138c

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    sget-object v0, Lewmf;->ci:Lewmf;

    invoke-direct {p0, p1, v0}, Lancw;->b(Lcom/google/android/gms/common/api/Status;Lewmf;)V

    return-void

    :cond_c
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    sget-object v0, Lewmf;->ch:Lewmf;

    invoke-direct {p0, p1, v0}, Lancw;->b(Lcom/google/android/gms/common/api/Status;Lewmf;)V

    return-void

    :cond_d
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    sget-object v0, Lewmf;->cg:Lewmf;

    invoke-direct {p0, p1, v0}, Lancw;->b(Lcom/google/android/gms/common/api/Status;Lewmf;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object v0

    iget-object p0, p0, Lancw;->c:Lando;

    invoke-interface {p0, p1, v0}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V

    return-void
.end method
