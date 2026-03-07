.class public final LKa0;
.super LBb0;


# instance fields
.field public final synthetic c:LOa0;

.field public final synthetic d:Lcom/yandex/metrica/impl/ob/p;


# direct methods
.method public constructor <init>(LOa0;Lcom/yandex/metrica/impl/ob/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa0;->c:LOa0;

    iput-object p2, p0, LKa0;->d:Lcom/yandex/metrica/impl/ob/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LKa0;->c:LOa0;

    invoke-static {v0}, LOa0;->b(LOa0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    new-instance v2, LmQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast v2, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v1

    const-string v2, "BillingClient\n          \u2026                 .build()"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lj5;

    iget-object v3, p0, LKa0;->d:Lcom/yandex/metrica/impl/ob/p;

    invoke-direct {v2, v3, v1, v0}, Lj5;-><init>(Lcom/yandex/metrica/impl/ob/p;Lcom/android/billingclient/api/BillingClient;LOa0;)V

    check-cast v2, Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method
