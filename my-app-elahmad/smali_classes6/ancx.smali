.class public final Lancx;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lando;

.field private final c:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/os/Bundle;

.field private final f:I

.field private final g:Landroid/content/Context;

.field private final h:Lanqq;

.field private final i:Landt;

.field private j:Lanpv;

.field private n:Landz;

.field private o:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "api_verify_phone_operation"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lancx;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lando;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9b

    const-string v1, "VerifyPhoneNumber"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lancx;->g:Landroid/content/Context;

    iput-object p2, p0, Lancx;->b:Lando;

    iput-object p3, p0, Lancx;->e:Landroid/os/Bundle;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p2

    iput-object p2, p0, Lancx;->h:Lanqq;

    new-instance p2, Lancq;

    invoke-direct {p2}, Lancq;-><init>()V

    invoke-virtual {p2}, Lancq;->a()Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    move-result-object p2

    iput-object p2, p0, Lancx;->c:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iput-object p4, p0, Lancx;->d:Ljava/lang/String;

    const/4 p2, 0x1

    iput p2, p0, Lancx;->f:I

    invoke-static {p1}, Landt;->a(Landroid/content/Context;)Landt;

    move-result-object p1

    iput-object p1, p0, Lancx;->i:Landt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lando;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9b

    const-string v1, "VerifyPhoneNumber"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lancx;->g:Landroid/content/Context;

    iput-object p2, p0, Lancx;->b:Lando;

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p2, p0, Lancx;->e:Landroid/os/Bundle;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p2

    iput-object p2, p0, Lancx;->h:Lanqq;

    iput-object p3, p0, Lancx;->c:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iput-object p4, p0, Lancx;->d:Ljava/lang/String;

    const/4 p2, 0x2

    iput p2, p0, Lancx;->f:I

    invoke-static {p1}, Landt;->a(Landroid/content/Context;)Landt;

    move-result-object p1

    iput-object p1, p0, Lancx;->i:Landt;

    return-void
.end method

.method private static b([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, ":"

    sget-object v2, Lfwvd;->a:Lfwvd;

    invoke-virtual {v2}, Lfwvd;->c()Lfwve;

    move-result-object v2

    invoke-interface {v2}, Lfwve;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lancx;->g:Landroid/content/Context;

    invoke-static {v3, v2}, Lanqa;->a(Landroid/content/Context;Ljava/lang/Long;)Lanpz;

    move-result-object v2

    iget-object v2, v2, Lanpz;->b:Ljava/lang/String;

    sget-object v3, Lancx;->a:Lameo;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Calling read phonenumber API"

    invoke-virtual {v3, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lancx;->n:Landz;

    if-nez v3, :cond_0

    iget-object v6, v0, Lancx;->g:Landroid/content/Context;

    new-instance v3, Lammw;

    invoke-static {}, Lfwua;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lfwua;->b()J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v5, v0, Lancx;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v9, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v10, 0x4100

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    sget-object v5, Lfwua;->a:Lfwua;

    invoke-virtual {v5}, Lfwua;->c()Lfwub;

    move-result-object v5

    invoke-interface {v5}, Lfwub;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {v3, v5, v6}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lancx;->g:Landroid/content/Context;

    const-string v6, "X-Android-Package"

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lancx;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, v6}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "X-Android-Cert"

    invoke-virtual {v3, v6, v5}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landz;

    invoke-direct {v5, v3}, Landz;-><init>(Lammw;)V

    iput-object v5, v0, Lancx;->n:Landz;

    :cond_0
    iget-object v3, v0, Lancx;->n:Landz;

    :try_start_0
    sget-object v5, Lfuhn;->a:Lfuhn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfuhn;

    iput-object v2, v6, Lfuhn;->c:Ljava/lang/String;

    sget-object v6, Lfwwn;->a:Lfwwn;

    invoke-virtual {v6}, Lfwwn;->b()Lfwwo;

    move-result-object v6

    invoke-interface {v6}, Lfwwo;->e()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Lanqe;->c(J)Lfndp;

    move-result-object v6

    iget-wide v8, v6, Lfndp;->b:J

    iget v10, v6, Lfndp;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lancx;->i:Landt;

    new-instance v9, Lanqw;

    iget-object v10, v0, Lancx;->o:Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lanqw;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v10

    iget-object v11, v0, Lancx;->g:Landroid/content/Context;

    invoke-virtual {v10, v11}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v10

    invoke-virtual {v8, v9, v10, v1}, Landt;->d(Lanqw;Lanfl;Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfuhn;

    iput-object v1, v9, Lfuhn;->d:Lfmzd;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lfuhn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lfuhn;->e:Lfndp;

    iget v6, v1, Lfuhn;->b:I

    or-int/2addr v6, v7

    iput v6, v1, Lfuhn;->b:I

    :cond_4
    sget-object v1, Lfuhl;->a:Lfuhl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v6, v0, Lancx;->o:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v8, v1, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfuhl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v9, Lfuhl;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfuhl;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfuhn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfuhl;->d:Lfuhn;

    iget v5, v6, Lfuhl;->b:I

    or-int/2addr v5, v7

    iput v5, v6, Lfuhl;->b:I

    sget-object v5, Lfuhp;->a:Lfuhp;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfuhp;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    iput-object v8, v6, Lfuhp;->c:Ljava/lang/String;

    :cond_8
    invoke-static/range {p2 .. p2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfuhp;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    iput-object v8, v6, Lfuhp;->b:Ljava/lang/String;

    :cond_a
    invoke-static/range {p4 .. p4}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfuhp;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p4

    iput-object v8, v6, Lfuhp;->d:Ljava/lang/String;

    :cond_c
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfuhp;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfuhl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfuhl;->f:Lfuhp;

    iget v5, v6, Lfuhl;->b:I

    const/4 v8, 0x2

    or-int/2addr v5, v8

    iput v5, v6, Lfuhl;->b:I

    sget-object v5, Lfwwn;->a:Lfwwn;

    invoke-virtual {v5}, Lfwwn;->b()Lfwwo;

    move-result-object v5

    invoke-interface {v5}, Lfwwo;->h()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v0, Lancx;->j:Lanpv;

    if-nez v5, :cond_e

    new-instance v5, Lanpv;

    invoke-direct {v5, v2}, Lanpv;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lancx;->j:Lanpv;

    :cond_e
    iget-object v5, v0, Lancx;->j:Lanpv;

    iget-object v0, v0, Lancx;->g:Landroid/content/Context;

    const-string v6, "/PhoneNumber.GetVerifiedPhoneNumbers"

    invoke-virtual {v5, v0, v2, v6}, Lanpv;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfuhl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfuhl;->g:Ljava/lang/String;

    :cond_10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_14

    if-eq v2, v7, :cond_13

    if-eq v2, v8, :cond_12

    move v2, v4

    goto :goto_1

    :cond_12
    const/4 v2, 0x4

    goto :goto_1

    :cond_13
    const/4 v2, 0x3

    goto :goto_1

    :cond_14
    move v2, v8

    :goto_1
    if-eqz v2, :cond_11

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfuhl;

    iget-object v6, v5, Lfuhl;->e:Lfnbf;

    invoke-interface {v6}, Lfnbf;->c()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {v6}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v6

    iput-object v6, v5, Lfuhl;->e:Lfnbf;

    :cond_16
    iget-object v5, v5, Lfuhl;->e:Lfnbf;

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v5, v2}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_17
    new-instance v11, Lamau;

    invoke-direct {v11}, Lamau;-><init>()V

    const-string v0, "com.google.android.gms"

    iput-object v0, v11, Lamau;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lfuhl;

    sget-object v0, Lancx;->a:Lameo;

    const-string v1, "GetVerifiedPhoneNumbersRequest: %s"

    invoke-virtual {v12}, Lfmyh;->q()[B

    move-result-object v2

    invoke-static {v2}, Lancx;->b([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Landz;->a:Lgfaj;

    if-nez v1, :cond_18

    sget-object v5, Lgfah;->a:Lgfah;

    const-string v6, "google.internal.communications.phonedeviceverification.v1.PhoneNumber/GetVerifiedPhoneNumbers"

    sget-object v1, Lfuhl;->a:Lfuhl;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v7, Lgfug;

    invoke-direct {v7, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Lfuhm;->a:Lfuhm;

    new-instance v8, Lgfug;

    invoke-direct {v8, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Landz;->a:Lgfaj;

    :cond_18
    iget-object v9, v3, Landz;->b:Lammw;

    sget-object v10, Landz;->a:Lgfaj;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v3, Landz;->c:Lgewn;

    const-wide/16 v13, 0x7530

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuhm;

    const-string v2, "GetVerifiedPhoneNumbersResponse: %s"

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v4

    invoke-static {v4}, Lancx;->b([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lfuhm;->b:Lfnbo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landz;->a()V

    :cond_19
    return-object v0

    :catchall_0
    move-exception v0

    if-nez v3, :cond_1a

    goto :goto_2

    :cond_1a
    invoke-virtual {v3}, Landz;->a()V

    :goto_2
    throw v0
.end method

.method private final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lancx;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lancx;->h:Lanqq;

    iget-object v1, p0, Lancx;->o:Ljava/util/UUID;

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2, p2}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    :cond_0
    iget v0, p0, Lancx;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lancx;->h:Lanqq;

    iget-object v1, p0, Lancx;->o:Ljava/util/UUID;

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2, p2}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1}, Lancx;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v1, Lancx;->o:Ljava/util/UUID;

    invoke-static {}, Lfwwa;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "API not enabled"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x138d

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lancx;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Lfwwa;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static/range {p1 .. p1}, Lanps;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Network not enabled"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x138e

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lancx;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    iget v0, v1, Lancx;->f:I

    sget-object v2, Lancx;->a:Lameo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Executing ReadPhoneNumberOperation v%d"

    invoke-virtual {v2, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v1, Lancx;->f:I

    const-string v2, "rcs_state"

    const/16 v3, 0x138c

    const-string v4, "Failed to generate Client Signature"

    const-string v6, "Exception while calling getVerifiedPhoneNumbers "

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_a

    iget-object v0, v1, Lancx;->h:Lanqq;

    iget-object v9, v1, Lancx;->o:Ljava/util/UUID;

    iget-object v10, v1, Lancx;->d:Ljava/lang/String;

    const/16 v11, 0x12

    invoke-virtual {v0, v9, v11, v10}, Lanqq;->P(Ljava/util/UUID;ILjava/lang/String;)V

    iget-object v0, v1, Lancx;->e:Landroid/os/Bundle;

    const-string v9, "phone_number_selection"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v12}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "rcs_read_option"

    const-string v13, ""

    invoke-virtual {v0, v12, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "READ_PROVISIONED"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v12, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "READ_PROVISIONED_ONLY"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v0, v9, v10}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    :try_start_0
    iget-object v0, v1, Lancx;->e:Landroid/os/Bundle;

    const-string v9, "certificate_hash"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lancx;->e:Landroid/os/Bundle;

    const-string v12, "token_nonce"

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lancx;->d:Ljava/lang/String;

    invoke-direct {v1, v10, v0, v12, v9}, Lancx;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfuhq;

    iget-object v12, v10, Lfuhq;->b:Ljava/lang/String;

    iget-object v13, v10, Lfuhq;->c:Lfndp;

    if-nez v13, :cond_6

    sget-object v13, Lfndp;->a:Lfndp;

    :cond_6
    invoke-static {v13}, Lanqe;->a(Lfndp;)J

    move-result-wide v13

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v10, Lfuhq;->d:Ljava/lang/String;

    invoke-static {v8}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "id_token"

    iget-object v5, v10, Lfuhq;->d:Ljava/lang/String;

    invoke-virtual {v15, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v5, v10, Lfuhq;->e:I

    invoke-static {v5}, Lfuho;->b(I)I

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Lfuho;->a(I)I

    move-result v5

    invoke-virtual {v15, v2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Lcom/google/android/gms/constellation/PhoneNumberInfo;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v5, v12, v8, v15}, Lcom/google/android/gms/constellation/PhoneNumberInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Landroid/os/Bundle;)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lancx;->h:Lanqq;

    iget-object v2, v1, Lancx;->o:Ljava/util/UUID;

    invoke-virtual {v0, v2, v11, v7}, Lanqq;->G(Ljava/util/UUID;IZ)V

    iget-object v0, v1, Lancx;->b:Lando;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v2, v9}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lancx;->a:Lameo;

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v1, Lancx;->h:Lanqq;

    iget-object v4, v1, Lancx;->o:Ljava/util/UUID;

    iget-object v5, v1, Lancx;->d:Ljava/lang/String;

    sget-object v6, Lewmh;->bc:Lewmh;

    sget-object v7, Lewmf;->bF:Lewmf;

    invoke-virtual {v2, v4, v6, v5, v7}, Lanqq;->k(Ljava/util/UUID;Lewmh;Ljava/lang/String;Lewmf;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lancx;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    sget-object v2, Lancx;->a:Lameo;

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x138a

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lancx;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v0, v1, Lancx;->h:Lanqq;

    iget-object v5, v1, Lancx;->o:Ljava/util/UUID;

    iget-object v8, v1, Lancx;->d:Ljava/lang/String;

    const/16 v9, 0x13

    invoke-virtual {v0, v5, v9, v8}, Lanqq;->P(Ljava/util/UUID;ILjava/lang/String;)V

    iget-object v0, v1, Lancx;->c:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iget-object v5, v0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->h:Ljava/util/List;

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    iget-object v8, v0, Lcom/google/android/gms/constellation/IdTokenRequest;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/constellation/IdTokenRequest;->b:Ljava/lang/String;

    iget-object v10, v1, Lancx;->d:Ljava/lang/String;

    invoke-direct {v1, v5, v8, v10, v0}, Lancx;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfuhq;

    iget-object v11, v10, Lfuhq;->b:Ljava/lang/String;

    iget-object v12, v10, Lfuhq;->c:Lfndp;

    if-nez v12, :cond_b

    sget-object v12, Lfndp;->a:Lfndp;

    :cond_b
    invoke-static {v12}, Lanqe;->a(Lfndp;)J

    move-result-wide v12

    new-instance v14, Lancb;

    invoke-direct {v14}, Lancb;-><init>()V

    iput-object v11, v14, Lancb;->a:Ljava/lang/String;

    iput-wide v12, v14, Lancb;->b:J

    const/4 v11, 0x1

    iput v11, v14, Lancb;->g:I

    iget-object v12, v10, Lfuhq;->d:Ljava/lang/String;

    invoke-static {v12}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    iget-object v12, v10, Lfuhq;->d:Ljava/lang/String;

    iput-object v12, v14, Lancb;->e:Ljava/lang/String;

    :cond_c
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget v10, v10, Lfuhq;->e:I

    invoke-static {v10}, Lfuho;->b(I)I

    move-result v10

    if-nez v10, :cond_d

    move v10, v11

    :cond_d
    invoke-static {v10}, Lfuho;->a(I)I

    move-result v10

    invoke-virtual {v12, v2, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iput-object v12, v14, Lancb;->f:Landroid/os/Bundle;

    invoke-virtual {v14}, Lancb;->a()Lcom/google/android/gms/constellation/PhoneNumberVerification;

    move-result-object v10

    invoke-static {v10, v8}, Lancs;->b(Lcom/google/android/gms/constellation/PhoneNumberVerification;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    invoke-static {v8, v5}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object v0

    iget-object v2, v1, Lancx;->h:Lanqq;

    iget-object v5, v1, Lancx;->o:Ljava/util/UUID;

    invoke-virtual {v2, v5, v9, v7}, Lanqq;->G(Ljava/util/UUID;IZ)V

    iget-object v2, v1, Lancx;->b:Lando;

    sget-object v5, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v2, v5, v0}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception v0

    sget-object v2, Lancx;->a:Lameo;

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v1, Lancx;->h:Lanqq;

    iget-object v4, v1, Lancx;->o:Ljava/util/UUID;

    iget-object v5, v1, Lancx;->d:Ljava/lang/String;

    sget-object v6, Lewmh;->bc:Lewmh;

    sget-object v7, Lewmf;->bF:Lewmf;

    invoke-virtual {v2, v4, v6, v5, v7}, Lanqq;->k(Ljava/util/UUID;Lewmh;Ljava/lang/String;Lewmf;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lancx;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception v0

    sget-object v2, Lancx;->a:Lameo;

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x138a

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lancx;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p0, Lancx;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lancx;->b:Lando;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    :cond_0
    iget v0, p0, Lancx;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lancx;->b:Lando;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lancs;->a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V

    :cond_1
    return-void
.end method
