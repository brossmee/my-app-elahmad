.class public final Lenok;
.super Lcom/google/android/chimera/AsyncTaskLoader;


# instance fields
.field a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;

.field b:Z

.field public final c:Leoad;

.field private final d:Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;Leoad;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenok;->b:Z

    iput-object p2, p0, Lenok;->d:Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;

    iput-object p3, p0, Lenok;->c:Leoad;

    return-void
.end method

.method private static a(Lcom/google/android/gms/payse/SecureElementStoredValue;)Leqdp;
    .locals 5

    sget-object v0, Leqdp;->a:Leqdp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/payse/SecureElementStoredValue;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leqdp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqdp;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leqdp;->b:I

    iput-object v1, v3, Leqdp;->c:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/payse/SecureElementStoredValue;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leqdp;

    iget v4, v3, Leqdp;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Leqdp;->b:I

    iput v1, v3, Leqdp;->d:I

    iget-object p0, p0, Lcom/google/android/gms/payse/SecureElementStoredValue;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqdp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leqdp;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Leqdp;->b:I

    iput-object p0, v1, Leqdp;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqdp;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/google/android/gms/payse/internal/GetSeCardsRequest;

    iget-object v1, p0, Lenok;->d:Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;

    iget-object v1, v1, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;->a:Landroid/accounts/Account;

    invoke-direct {v0, v1}, Lcom/google/android/gms/payse/internal/GetSeCardsRequest;-><init>(Landroid/accounts/Account;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lenok;->b:Z

    iget-object v1, p0, Lenok;->c:Leoad;

    invoke-virtual {v1, v0}, Leoad;->g(Lcom/google/android/gms/payse/internal/GetSeCardsRequest;)Lcom/google/android/gms/payse/internal/GetSeCardsResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;->a:[Lcom/google/android/gms/payse/SecureElementStoredValue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lenok;->d:Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;

    iget v2, v2, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;->b:I

    if-nez v2, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    iget v5, v4, Lcom/google/android/gms/payse/SecureElementStoredValue;->f:I

    if-eqz v5, :cond_0

    invoke-static {v4}, Lenok;->a(Lcom/google/android/gms/payse/SecureElementStoredValue;)Leqdp;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Leoab;->a([Lcom/google/android/gms/payse/SecureElementStoredValue;I)Lcom/google/android/gms/payse/SecureElementStoredValue;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lenok;->a(Lcom/google/android/gms/payse/SecureElementStoredValue;)Leqdp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;

    invoke-direct {v0, v1}, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lenok;->a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;

    return-object v0
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-object v0, p0, Lenok;->a:Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Loader;->deliverResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lenok;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->forceLoad()V

    :cond_1
    return-void
.end method
