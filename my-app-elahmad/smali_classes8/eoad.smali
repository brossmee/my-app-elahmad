.class public Leoad;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field public b:Leoac;

.field public final c:Lcylh;

.field public d:[Lcom/google/android/gms/payse/SecureElementStoredValue;

.field public e:Landroid/accounts/Account;

.field public f:J

.field private final g:J

.field private final h:J

.field private final i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Leoad;->f:J

    iput-object p1, p0, Leoad;->a:Landroid/content/Context;

    new-instance v0, Lcylh;

    invoke-direct {v0, p1}, Lcylh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Leoad;->c:Lcylh;

    iput-wide p2, p0, Leoad;->g:J

    iput-wide p4, p0, Leoad;->h:J

    iput-wide p6, p0, Leoad;->i:J

    return-void
.end method

.method private final a()Leoac;
    .locals 2

    iget-object v0, p0, Leoad;->b:Leoac;

    if-nez v0, :cond_0

    iget-object v0, p0, Leoad;->a:Landroid/content/Context;

    new-instance v1, Leoac;

    invoke-direct {v1, v0}, Leoac;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Leoad;->b:Leoac;

    :cond_0
    iget-object p0, p0, Leoad;->b:Leoac;

    return-object p0
.end method

.method protected static e(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lalco;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lalco;

    invoke-virtual {p0}, Lalco;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    move-object p0, v0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_0
    return-object p0
.end method


# virtual methods
.method protected c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected d(Landroid/content/Context;IJLaldm;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;)Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget v0, v1, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;->b:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-wide v3, v8, Leoad;->g:J

    const/4 v0, 0x3

    move v10, v0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_9

    iget-wide v3, v8, Leoad;->h:J

    const/4 v10, 0x4

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Leoad;->c()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-direct/range {p0 .. p0}, Leoad;->a()Leoac;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;

    new-instance v11, Lcom/google/android/gms/payse/TransactionInfo;

    invoke-direct {v11}, Lcom/google/android/gms/payse/TransactionInfo;-><init>()V

    const-string v15, "fakeCardId"

    new-instance v14, Lcom/google/android/gms/payse/SecureElementStoredValue;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object v12, v14

    move-object v9, v14

    move/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/payse/SecureElementStoredValue;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v12, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v12, v12, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Internal error in FakePaySeClient."

    invoke-direct {v2, v11, v9, v12, v13}, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;-><init>(Lcom/google/android/gms/payse/TransactionInfo;Lcom/google/android/gms/payse/SecureElementStoredValue;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "executeSdkOperationResponse"

    invoke-virtual {v0, v9}, Leoac;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v2, Lesfg;->d:Lesfg;

    invoke-virtual {v2, v0}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    array-length v9, v0

    invoke-virtual {v2, v0, v7, v9}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    move-object v2, v0

    :cond_1
    new-instance v0, Lcylf;

    sget-object v7, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v7, v2}, Lcylf;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;)V

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    iget-object v0, v8, Leoad;->c:Lcylh;

    invoke-virtual {v0}, Lcylh;->d()Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v0, Lcylh;->b:Lcylf;

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    iget-object v0, v0, Lalcy;->v:Landroid/content/Context;

    invoke-static {v0}, Lcylc;->b(Landroid/content/Context;)Lcylc;

    move-result-object v0

    iget-object v9, v1, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;->c:Lcom/google/android/gms/payse/SecureElementStoredValue;

    iget v9, v9, Lcom/google/android/gms/payse/SecureElementStoredValue;->b:I

    if-eq v9, v2, :cond_5

    const/4 v11, 0x4

    if-ne v9, v11, :cond_4

    const/4 v11, 0x4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "unexpected service provider value: %s"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move v11, v2

    :goto_1
    iget-object v9, v1, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;->a:Landroid/accounts/Account;

    iget v12, v1, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;->b:I

    if-eqz v12, :cond_7

    if-eq v12, v2, :cond_6

    const-string v0, "error while executing sdk operation: unknown operation type: %s"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcylb;->a(Ljava/lang/String;)Lcylf;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v12, v0, Lcylc;->d:Lalcy;

    iget-object v13, v1, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;->d:Ljava/lang/String;

    new-instance v14, Lcom/google/android/gms/pay/DebitSePrepaidCardRequest;

    invoke-direct {v14}, Lcom/google/android/gms/pay/DebitSePrepaidCardRequest;-><init>()V

    new-instance v15, Lcom/google/android/gms/pay/SeServiceProvider;

    invoke-direct {v15}, Lcom/google/android/gms/pay/SeServiceProvider;-><init>()V

    iput v11, v15, Lcom/google/android/gms/pay/SeServiceProvider;->a:I

    iput-object v15, v14, Lcom/google/android/gms/pay/DebitSePrepaidCardRequest;->b:Lcom/google/android/gms/pay/SeServiceProvider;

    iput-object v13, v14, Lcom/google/android/gms/pay/DebitSePrepaidCardRequest;->d:Ljava/lang/String;

    iput-object v9, v14, Lcom/google/android/gms/pay/DebitSePrepaidCardRequest;->a:Landroid/accounts/Account;

    new-instance v9, Lalif;

    invoke-direct {v9}, Lalif;-><init>()V

    new-instance v11, Lclyl;

    invoke-direct {v11, v14}, Lclyl;-><init>(Lcom/google/android/gms/pay/DebitSePrepaidCardRequest;)V

    iput-object v11, v9, Lalif;->a:Lalhv;

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v11, Lcjgo;->i:Lcom/google/android/gms/common/Feature;

    aput-object v11, v2, v7

    iput-object v2, v9, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v7, v9, Lalif;->b:Z

    const/16 v2, 0x1c87

    iput v2, v9, Lalif;->d:I

    invoke-virtual {v9}, Lalif;->a()Lalig;

    move-result-object v2

    invoke-virtual {v12, v2}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v2

    iget-object v0, v0, Lcylc;->c:Ljava/util/concurrent/Executor;

    new-instance v7, Lcykz;

    invoke-direct {v7}, Lcykz;-><init>()V

    invoke-virtual {v2, v0, v7}, Ldmgz;->d(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lcylc;->d:Lalcy;

    invoke-static {v9, v11}, Lcylc;->a(Landroid/accounts/Account;I)Lcom/google/android/gms/pay/GetSePrepaidCardRequest;

    move-result-object v7

    invoke-virtual {v2, v7}, Lalcy;->aL(Lcom/google/android/gms/pay/GetSePrepaidCardRequest;)Ldmgz;

    move-result-object v2

    iget-object v0, v0, Lcylc;->c:Ljava/util/concurrent/Executor;

    new-instance v7, Lcyla;

    invoke-direct {v7}, Lcyla;-><init>()V

    invoke-virtual {v2, v0, v7}, Ldmgz;->d(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object v0

    :goto_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcylf;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Leoad;->e(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    new-instance v2, Lcylf;

    new-instance v3, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;

    new-instance v4, Lcom/google/android/gms/payse/TransactionInfo;

    invoke-direct {v4}, Lcom/google/android/gms/payse/TransactionInfo;-><init>()V

    new-instance v7, Lcom/google/android/gms/payse/SecureElementStoredValue;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/payse/SecureElementStoredValue;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/String;)V

    iget v9, v0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "Internal error in PaySeApiBaseCaller."

    invoke-direct {v3, v4, v7, v9, v11}, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;-><init>(Lcom/google/android/gms/payse/TransactionInfo;Lcom/google/android/gms/payse/SecureElementStoredValue;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lcylf;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;)V

    move-object v0, v2

    :goto_3
    iget-object v2, v8, Leoad;->a:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;->a:Landroid/accounts/Account;

    iget-object v7, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object/from16 v1, p0

    move v3, v10

    move-wide v4, v5

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Leoad;->d(Landroid/content/Context;IJLaldm;Ljava/lang/String;)V

    const/4 v1, 0x4

    if-ne v10, v1, :cond_8

    iget-object v1, v0, Lcylf;->a:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Leoad;->h()V

    :cond_8
    iget-object v0, v0, Lcylf;->b:Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unsupported PaySE operation type: "

    invoke-static {v0, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/google/android/gms/payse/internal/GetSeCardsRequest;)Lcom/google/android/gms/payse/internal/GetSeCardsResponse;
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/payse/internal/GetSeCardsRequest;->a:Landroid/accounts/Account;

    iget-object v1, p0, Leoad;->d:[Lcom/google/android/gms/payse/SecureElementStoredValue;

    if-eqz v1, :cond_1

    iget-object v1, p0, Leoad;->e:Landroid/accounts/Account;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Leoad;->f:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Leoad;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-wide v5, p0, Leoad;->f:J

    sub-long/2addr v3, v5

    cmp-long v1, v3, v1

    if-gtz v1, :cond_1

    new-instance p1, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;

    iget-object p0, p0, Leoad;->d:[Lcom/google/android/gms/payse/SecureElementStoredValue;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;-><init>([Lcom/google/android/gms/payse/SecureElementStoredValue;)V

    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Leoad;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Leoad;->a()Leoac;

    move-result-object p1

    const-string v2, "getSeCardsResponse"

    invoke-virtual {p1, v2}, Leoac;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;

    new-array v5, v1, [Lcom/google/android/gms/payse/SecureElementStoredValue;

    invoke-direct {v2, v5}, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;-><init>([Lcom/google/android/gms/payse/SecureElementStoredValue;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v2, Lesfg;->d:Lesfg;

    invoke-virtual {v2, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    array-length v5, p1

    invoke-virtual {v2, p1, v1, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p1, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    move-object v2, p1

    :cond_2
    new-instance p1, Lcylg;

    sget-object v5, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v5, v2}, Lcylg;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/payse/internal/GetSeCardsResponse;)V

    invoke-static {p1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Leoad;->c:Lcylh;

    invoke-virtual {v2}, Lcylh;->d()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object p1, Lcylh;->a:Lcylg;

    invoke-static {p1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object v2, v2, Lalcy;->v:Landroid/content/Context;

    invoke-static {v2}, Lcylc;->b(Landroid/content/Context;)Lcylc;

    move-result-object v2

    iget-object v5, v2, Lcylc;->d:Lalcy;

    iget-object p1, p1, Lcom/google/android/gms/payse/internal/GetSeCardsRequest;->a:Landroid/accounts/Account;

    const/4 v6, 0x1

    invoke-static {p1, v6}, Lcylc;->a(Landroid/accounts/Account;I)Lcom/google/android/gms/pay/GetSePrepaidCardRequest;

    move-result-object p1

    invoke-virtual {v5, p1}, Lalcy;->aL(Lcom/google/android/gms/pay/GetSePrepaidCardRequest;)Ldmgz;

    move-result-object p1

    iget-object v2, v2, Lcylc;->c:Ljava/util/concurrent/Executor;

    new-instance v5, Lcyky;

    invoke-direct {v5}, Lcyky;-><init>()V

    invoke-virtual {p1, v2, v5}, Ldmgz;->d(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p1

    :goto_1
    iget-wide v5, p0, Leoad;->g:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v5, v6, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcylg;

    iget-object v2, p1, Lcylg;->a:Lcom/google/android/gms/payse/internal/GetSeCardsResponse;

    iget-object v2, v2, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;->a:[Lcom/google/android/gms/payse/SecureElementStoredValue;

    iput-object v2, p0, Leoad;->d:[Lcom/google/android/gms/payse/SecureElementStoredValue;

    iput-object v0, p0, Leoad;->e:Landroid/accounts/Account;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Leoad;->f:J
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v2, Lcylg;

    invoke-static {p1}, Leoad;->e(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    new-instance v5, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;

    new-array v1, v1, [Lcom/google/android/gms/payse/SecureElementStoredValue;

    invoke-direct {v5, v1}, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;-><init>([Lcom/google/android/gms/payse/SecureElementStoredValue;)V

    invoke-direct {v2, p1, v5}, Lcylg;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/payse/internal/GetSeCardsResponse;)V

    move-object p1, v2

    :goto_2
    iget-object v1, p0, Leoad;->a:Landroid/content/Context;

    const/4 v2, 0x2

    iget-object v6, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Leoad;->d(Landroid/content/Context;IJLaldm;Ljava/lang/String;)V

    iget-object p0, p1, Lcylg;->a:Lcom/google/android/gms/payse/internal/GetSeCardsResponse;

    return-object p0
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Leoad;->d:[Lcom/google/android/gms/payse/SecureElementStoredValue;

    iput-object v0, p0, Leoad;->e:Landroid/accounts/Account;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Leoad;->f:J

    return-void
.end method

.method public final i()Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Leoad;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Leoad;->a()Leoac;

    new-instance v1, Lalcr;

    sget-object v5, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v5, v2}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leoad;->c:Lcylh;

    const-string v5, "com.felicanetworks.mfc"

    const/16 v6, 0x200

    invoke-virtual {v1, v5, v6}, Lcylh;->c(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v1, Lalcr;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v2, v0}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcylh;->d()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lalcr;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v2, v0}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Lalcr;

    sget-object v5, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v5, v2}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v1

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x14

    invoke-static {v1, v5, v6, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalcr;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v1

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Lalcr;

    invoke-static {v1}, Leoad;->e(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lalcr;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    move-object v7, v2

    :goto_1
    iget-object v1, p0, Leoad;->a:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Leoad;->d(Landroid/content/Context;IJLaldm;Ljava/lang/String;)V

    iget-boolean p0, v7, Lalcr;->b:Z

    return p0
.end method
