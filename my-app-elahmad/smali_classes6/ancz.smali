.class public final Lancz;
.super Lbopa;


# static fields
.field public static final a:Lameo;

.field public static final b:Ljava/util/EnumMap;


# instance fields
.field public final c:Lando;

.field public final d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Landroid/content/Context;

.field public h:Ljava/util/UUID;

.field public i:J

.field public final j:Lanbe;

.field private final n:Landroid/os/Bundle;

.field private final o:Lanqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "api_verify_phone_operation"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lancz;->a:Lameo;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lfude;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lancz;->b:Ljava/util/EnumMap;

    sget-object v1, Lfude;->a:Lfude;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfude;->b:Lfude;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfude;->c:Lfude;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfude;->d:Lfude;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfude;->e:Lfude;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfude;->f:Lfude;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfude;->g:Lfude;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfude;->h:Lfude;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lando;Landroid/os/Bundle;Lanbe;)V
    .locals 4

    const/16 v0, 0x9b

    const-string v1, "VerifyPhoneNumber"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Lancy;

    new-instance v1, Lamrv;

    new-instance v2, Lamrw;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lamrw;-><init>(I)V

    invoke-direct {v1, v2}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v0, p0, v1}, Lancy;-><init>(Lancz;Landroid/os/Handler;)V

    iput-object v0, p0, Lancz;->o:Lanqb;

    iput-object p1, p0, Lancz;->g:Landroid/content/Context;

    iput-object p2, p0, Lancz;->c:Lando;

    iput-object p3, p0, Lancz;->n:Landroid/os/Bundle;

    iput-object p4, p0, Lancz;->j:Lanbe;

    const/4 p1, 0x0

    iput-object p1, p0, Lancz;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iput-object p1, p0, Lancz;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lancz;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lando;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Ljava/lang/String;Lanbe;)V
    .locals 4

    const/16 v0, 0x9b

    const-string v1, "VerifyPhoneNumber"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Lancy;

    new-instance v1, Lamrv;

    new-instance v2, Lamrw;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lamrw;-><init>(I)V

    invoke-direct {v1, v2}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v0, p0, v1}, Lancy;-><init>(Lancz;Landroid/os/Handler;)V

    iput-object v0, p0, Lancz;->o:Lanqb;

    iput-object p1, p0, Lancz;->g:Landroid/content/Context;

    iput-object p2, p0, Lancz;->c:Lando;

    const/4 p1, 0x0

    iput-object p1, p0, Lancz;->n:Landroid/os/Bundle;

    iput-object p5, p0, Lancz;->j:Lanbe;

    iput-object p3, p0, Lancz;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iput-object p4, p0, Lancz;->e:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lancz;->f:I

    return-void
.end method

.method public static final b(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-static {}, Lfwuu;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;I)Lewlk;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lewlk;->a:Lewlk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lewlk;

    const/16 v4, 0x8

    invoke-static {v4}, Lewmj;->b(I)I

    move-result v5

    iput v5, v3, Lewlk;->e:I

    iget v5, v3, Lewlk;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v3, Lewlk;->b:I

    iget-object v3, v0, Lancz;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lewlk;

    iget v5, v3, Lewlk;->b:I

    const/4 v7, 0x2

    or-int/2addr v5, v7

    iput v5, v3, Lewlk;->b:I

    iput-object v2, v3, Lewlk;->f:Ljava/lang/String;

    sget-object v2, Lewlw;->a:Lewlw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lewlw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lewlw;->b:I

    or-int/2addr v8, v6

    iput v8, v5, Lewlw;->b:I

    iput-object v3, v5, Lewlw;->c:Ljava/lang/String;

    invoke-static {}, Lfwwk;->g()Z

    move-result v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lewlw;

    iget v9, v8, Lewlw;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lewlw;->b:I

    iput-boolean v3, v8, Lewlw;->i:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lewlw;

    invoke-static/range {p3 .. p3}, Lewmb;->a(I)I

    move-result v8

    iput v8, v5, Lewlw;->e:I

    iget v8, v5, Lewlw;->b:I

    or-int/2addr v8, v7

    iput v8, v5, Lewlw;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewlw;

    const/4 v5, 0x4

    invoke-static {v5}, Lewlz;->a(I)I

    move-result v8

    iput v8, v3, Lewlw;->f:I

    iget v8, v3, Lewlw;->b:I

    or-int/2addr v8, v5

    iput v8, v3, Lewlw;->b:I

    iget-wide v8, v0, Lancz;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Lanqe;->c(J)Lfndp;

    move-result-object v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewlw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lewlw;->g:Lfndp;

    iget v0, v3, Lewlw;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Lewlw;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p2

    iget-object v3, v3, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;->a:[Lcom/google/android/gms/constellation/PhoneNumberVerification;

    array-length v8, v3

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1c

    aget-object v10, v3, v9

    if-nez v10, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object v11, Lewlu;->a:Lewlu;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-static {}, Lfwvg;->f()Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v10, Lcom/google/android/gms/constellation/PhoneNumberVerification;->a:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v10, Lcom/google/android/gms/constellation/PhoneNumberVerification;->a:Ljava/lang/String;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_8
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lewlu;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lewlu;->b:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v13, Lewlu;->b:I

    iput-object v12, v13, Lewlu;->h:Ljava/lang/String;

    :cond_9
    iget v12, v10, Lcom/google/android/gms/constellation/PhoneNumberVerification;->g:I

    const/4 v13, 0x5

    const/4 v14, 0x6

    const/4 v15, 0x3

    if-eq v12, v6, :cond_d

    if-eq v12, v14, :cond_b

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lewlu;

    invoke-static {v15}, Lewni;->a(I)I

    move-result v14

    iput v14, v12, Lewlu;->e:I

    iget v14, v12, Lewlu;->b:I

    or-int/2addr v14, v5

    iput v14, v12, Lewlu;->b:I

    goto :goto_1

    :cond_b
    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_c
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lewlu;

    invoke-static {v5}, Lewni;->a(I)I

    move-result v14

    iput v14, v12, Lewlu;->e:I

    iget v14, v12, Lewlu;->b:I

    or-int/2addr v14, v5

    iput v14, v12, Lewlu;->b:I

    goto :goto_1

    :cond_d
    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_e
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lewlu;

    invoke-static {v13}, Lewni;->a(I)I

    move-result v14

    iput v14, v12, Lewlu;->e:I

    iget v14, v12, Lewlu;->b:I

    or-int/2addr v14, v5

    iput v14, v12, Lewlu;->b:I

    :goto_1
    iget v10, v10, Lcom/google/android/gms/constellation/PhoneNumberVerification;->c:I

    if-eq v10, v6, :cond_1a

    if-eq v10, v7, :cond_18

    if-eq v10, v15, :cond_16

    const/4 v12, 0x7

    if-eq v10, v12, :cond_14

    if-eq v10, v4, :cond_12

    const/16 v12, 0x9

    if-eq v10, v12, :cond_10

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_f
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lewlu;

    invoke-static {v7}, Lewmz;->a(I)I

    move-result v12

    iput v12, v10, Lewlu;->f:I

    iget v12, v10, Lewlu;->b:I

    or-int/2addr v12, v4

    iput v12, v10, Lewlu;->b:I

    goto/16 :goto_2

    :cond_10
    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_11
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lewlu;

    invoke-static {v12}, Lewmz;->a(I)I

    move-result v12

    iput v12, v10, Lewlu;->f:I

    iget v12, v10, Lewlu;->b:I

    or-int/2addr v12, v4

    iput v12, v10, Lewlu;->b:I

    goto/16 :goto_2

    :cond_12
    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_13
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lewlu;

    invoke-static {v12}, Lewmz;->a(I)I

    move-result v12

    iput v12, v10, Lewlu;->f:I

    iget v12, v10, Lewlu;->b:I

    or-int/2addr v12, v4

    iput v12, v10, Lewlu;->b:I

    goto :goto_2

    :cond_14
    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_15
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lewlu;

    invoke-static {v4}, Lewmz;->a(I)I

    move-result v12

    iput v12, v10, Lewlu;->f:I

    iget v12, v10, Lewlu;->b:I

    or-int/2addr v12, v4

    iput v12, v10, Lewlu;->b:I

    goto :goto_2

    :cond_16
    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_17
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lewlu;

    const/4 v12, 0x6

    invoke-static {v12}, Lewmz;->a(I)I

    move-result v12

    iput v12, v10, Lewlu;->f:I

    iget v12, v10, Lewlu;->b:I

    or-int/2addr v12, v4

    iput v12, v10, Lewlu;->b:I

    goto :goto_2

    :cond_18
    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_19
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lewlu;

    invoke-static {v13}, Lewmz;->a(I)I

    move-result v12

    iput v12, v10, Lewlu;->f:I

    iget v12, v10, Lewlu;->b:I

    or-int/2addr v12, v4

    iput v12, v10, Lewlu;->b:I

    goto :goto_2

    :cond_1a
    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1b
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lewlu;

    invoke-static {v15}, Lewmz;->a(I)I

    move-result v12

    iput v12, v10, Lewlu;->f:I

    iget v12, v10, Lewlu;->b:I

    or-int/2addr v12, v4

    iput v12, v10, Lewlu;->b:I

    :goto_2
    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lewlu;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_1c
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewlw;

    iget-object v4, v3, Lewlw;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lewlw;->d:Lfnbo;

    :cond_1e
    iget-object v3, v3, Lewlw;->d:Lfnbo;

    invoke-static {v0, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lewlk;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewlw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lewlk;->i:Lewlw;

    iget v2, v0, Lewlk;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lewlk;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewlk;

    return-object v0
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 10

    invoke-static {}, Lfwwa;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x138d

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lancz;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    invoke-static {}, Lfwwa;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static {p1}, Lanps;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x138e

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lancz;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lancz;->h:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lancz;->i:J

    iget-object v0, p0, Lancz;->j:Lanbe;

    iget-object v1, p0, Lancz;->h:Ljava/util/UUID;

    iget v2, p0, Lancz;->f:I

    iget-object v5, p0, Lancz;->e:Ljava/lang/String;

    invoke-static {v2}, Lancz;->b(I)I

    move-result v3

    iget-wide v6, p0, Lancz;->i:J

    iget-object v2, v0, Lanbe;->a:Lanqq;

    const/16 v4, 0x11

    invoke-virtual {v2, v1, v4}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lfwvg;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v4, 0x3

    invoke-static/range {v3 .. v9}, Lanbe;->c(IILjava/lang/String;JZLjava/lang/String;)Lewlk;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lanbe;->a(Ljava/util/UUID;Lewlk;)V

    :cond_3
    sget-object v0, Lfwvg;->a:Lfwvg;

    invoke-virtual {v0}, Lfwvg;->b()Lfwvh;

    move-result-object v0

    invoke-interface {v0}, Lfwvh;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Lancz;->j:Lanbe;

    iget-object v3, p0, Lancz;->h:Ljava/util/UUID;

    iget-object v4, p0, Lancz;->n:Landroid/os/Bundle;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_5

    sget-object v6, Lanqq;->a:Lameo;

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "logApiParams. Examining all key/value pairs in the extraParam:"

    invoke-virtual {v6, v8, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v9, Lanqq;->a:Lameo;

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "key: %s, value: %s"

    invoke-virtual {v9, v8, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_8

    const-string v6, "session_id"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lewkx;->a:Lewkx;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lewkx;

    const/16 v9, 0x8

    iput v9, v8, Lewkx;->c:I

    iget v9, v8, Lewkx;->b:I

    or-int/2addr v9, v2

    iput v9, v8, Lewkx;->b:I

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lewkx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lewkx;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v6, Lewkx;->b:I

    iput-object v4, v6, Lewkx;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lewkx;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lewmh;->bI:Lewmh;

    sget-object v6, Lewlj;->a:Lewlj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lewli;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v7, v6, Lewli;->b:Lfnav;

    check-cast v7, Lewlj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lewlj;->b:I

    or-int/2addr v8, v2

    iput v8, v7, Lewlj;->b:I

    iput-object v3, v7, Lewlj;->c:Ljava/lang/String;

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v3, v6, Lewli;->b:Lfnav;

    check-cast v3, Lewlj;

    iput v2, v3, Lewlj;->d:I

    iget v7, v3, Lewlj;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lewlj;->b:I

    sget-object v3, Lewlc;->a:Lewlc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lewlb;

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v7, v3, Lewlb;->b:Lfnav;

    check-cast v7, Lewlc;

    invoke-virtual {v4}, Lewmh;->a()I

    move-result v4

    iput v4, v7, Lewlc;->c:I

    iget v4, v7, Lewlc;->b:I

    or-int/2addr v4, v2

    iput v4, v7, Lewlc;->b:I

    invoke-virtual {v6, v3}, Lewli;->a(Lewlb;)V

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v3, v6, Lewli;->b:Lfnav;

    check-cast v3, Lewlj;

    iget-object v4, v3, Lewlj;->h:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lewlj;->h:Lfnbo;

    :cond_d
    iget-object v0, v0, Lanbe;->a:Lanqq;

    iget-object v3, v3, Lewlj;->h:Lfnbo;

    invoke-static {v5, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lewlj;

    invoke-virtual {v0, v3}, Lanqq;->n(Lewlj;)V

    :cond_e
    iget v0, p0, Lancz;->f:I

    if-ne v0, v2, :cond_f

    sget-object v0, Lancz;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VerifyPNOperation: calling v1"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lanbn;->h()V

    iget-object v4, p0, Lancz;->h:Ljava/util/UUID;

    iget-object v6, p0, Lancz;->n:Landroid/os/Bundle;

    const/4 v8, 0x0

    iget-object v9, p0, Lancz;->o:Lanqb;

    const/4 v5, 0x7

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lanbn;->c(Landroid/content/Context;Ljava/util/UUID;ILandroid/os/Bundle;Ljava/util/ArrayList;Ljava/lang/String;Lanqb;)V

    return-void

    :cond_f
    sget-object v0, Lancz;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VerifyPNOperation: calling v2"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwuu;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lanbn;->h()V

    iget-object v0, p0, Lancz;->h:Ljava/util/UUID;

    iget-object v1, p0, Lancz;->e:Ljava/lang/String;

    iget-object v2, p0, Lancz;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iget-object p0, p0, Lancz;->o:Lanqb;

    invoke-static {p1, v0, v1, v2, p0}, Lanbn;->d(Landroid/content/Context;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Lanqb;)V

    return-void

    :cond_10
    invoke-static {}, Lanbn;->h()V

    iget-object v0, p0, Lancz;->h:Ljava/util/UUID;

    iget-object v1, p0, Lancz;->d:Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    iget-object v2, v1, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    iget-wide v3, v1, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->b:J

    iget-object v5, v1, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    iget-object v6, v5, Lcom/google/android/gms/constellation/IdTokenRequest;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/gms/constellation/IdTokenRequest;->b:Ljava/lang/String;

    iget-object v7, p0, Lancz;->e:Ljava/lang/String;

    iget-object p0, p0, Lancz;->o:Lanqb;

    iget-object v1, v1, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->d:Landroid/os/Bundle;

    const-string v8, "com.google.android.gms.constellation.EventManager"

    const-string v9, "com.google.android.gms.constellation.eventmanager.SYNC_VERIFICATION"

    invoke-static {p1, v8, v9}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "eventmanager.session_id"

    invoke-virtual {v8, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "eventmanager.trigger_type"

    const/4 v9, 0x7

    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "eventmanager.on_sync_complete_callback_key"

    iget-object p0, p0, Lanqb;->f:Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;

    invoke-virtual {v8, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "eventmanager.policy_id_key"

    invoke-virtual {v8, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "eventmanager.max_verification_age_key"

    invoke-virtual {v8, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "eventmanager.certificate_hash_key"

    invoke-virtual {v8, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "eventmanager.token_nonce_key"

    invoke-virtual {v8, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "eventmanager.calling_package_key"

    invoke-virtual {v8, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "eventmanager.extra_param"

    invoke-virtual {v8, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v8}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget v0, p0, Lancz;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lancz;->c:Lando;

    if-ne v0, v1, :cond_0

    invoke-interface {p0, p1, v2}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, v2}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V

    return-void
.end method
