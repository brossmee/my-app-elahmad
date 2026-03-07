.class public final LLa0;
.super LBb0;


# instance fields
.field public final synthetic c:LOa0;


# direct methods
.method public constructor <init>(LOa0;Lcom/yandex/metrica/impl/ob/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLa0;->c:LOa0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LLa0;->c:LOa0;

    invoke-static {v0}, LOa0;->a(LOa0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    new-instance v2, LnQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v1

    new-instance v2, Lk5;

    invoke-static {v0}, LOa0;->e(LOa0;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v0}, LOa0;->f(LOa0;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lnk;

    invoke-direct {v5}, Lnk;-><init>()V

    invoke-direct {v2, v3, v4, v0}, Lk5;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LOa0;)V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method
