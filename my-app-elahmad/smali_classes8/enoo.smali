.class public final Lenoo;
.super Lcom/google/android/chimera/AsyncTaskLoader;


# instance fields
.field public a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

.field public b:Z

.field public final c:Leoad;

.field private final d:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;Leoad;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenoo;->b:Z

    iput-object p2, p0, Lenoo;->d:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;

    iput-object p3, p0, Lenoo;->c:Leoad;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lenoo;->d:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;

    iget v1, v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v6, v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->b:I

    iget-object v7, v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/payse/SecureElementStoredValue;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/payse/SecureElementStoredValue;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, p0, Lenoo;->d:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;

    new-instance v11, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;

    iget-object v8, v4, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->d:Ljava/lang/String;

    iget-object v5, v4, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->e:Landroid/accounts/Account;

    iget-wide v9, v4, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;->f:J

    move-object v4, v11

    move v6, v1

    move-object v7, v0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;-><init>(Landroid/accounts/Account;ILcom/google/android/gms/payse/SecureElementStoredValue;Ljava/lang/String;J)V

    iput-boolean v3, p0, Lenoo;->b:Z

    iget-object v0, p0, Lenoo;->c:Leoad;

    invoke-virtual {v0, v11}, Leoad;->f(Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;)Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v7, v0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;->d:Ljava/lang/String;

    new-instance v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqdp;)V

    iput-object v0, p0, Lenoo;->a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    goto/16 :goto_1

    :cond_2
    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;->b:Lcom/google/android/gms/payse/SecureElementStoredValue;

    sget-object v1, Leqdp;->a:Leqdp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->a:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Leqdp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Leqdp;->b:I

    or-int/2addr v3, v6

    iput v3, v5, Leqdp;->b:I

    iput-object v2, v5, Leqdp;->c:Ljava/lang/String;

    iget v2, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leqdp;

    iget v5, v4, Leqdp;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Leqdp;->b:I

    iput v2, v4, Leqdp;->d:I

    iget-object v2, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqdp;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Leqdp;->b:I

    iput-object v2, v3, Leqdp;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Leqdp;

    iget-object v6, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->d:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqdp;)V

    iput-object v0, p0, Lenoo;->a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    goto :goto_1

    :cond_6
    if-ne v1, v3, :cond_b

    iget-object v0, v0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;->b:Lcom/google/android/gms/payse/SecureElementStoredValue;

    if-eqz v0, :cond_a

    sget-object v1, Leqdp;->a:Leqdp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Leqdp;

    iget-object v5, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Leqdp;->b:I

    or-int/2addr v3, v6

    iput v3, v4, Leqdp;->b:I

    iput-object v5, v4, Leqdp;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget v2, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leqdp;

    iget v5, v4, Leqdp;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Leqdp;->b:I

    iput v2, v4, Leqdp;->d:I

    iget-object v0, v0, Lcom/google/android/gms/payse/SecureElementStoredValue;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leqdp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqdp;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leqdp;->b:I

    iput-object v0, v2, Leqdp;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Leqdp;

    new-instance v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqdp;)V

    iput-object v0, p0, Lenoo;->a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    :cond_a
    :goto_1
    iget-object p0, p0, Lenoo;->a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported request type: %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-object v0, p0, Lenoo;->a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Loader;->deliverResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lenoo;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->forceLoad()V

    :cond_1
    return-void
.end method
