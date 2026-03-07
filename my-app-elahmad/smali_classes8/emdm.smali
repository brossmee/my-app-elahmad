.class public final Lemdm;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field private final a:Lemin;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lemin;->a(Landroid/content/Context;)Lemin;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemdm;->a:Lemin;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 8

    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v0, "operation_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "store_value"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/payse/SecureElementStoredValue;

    const-string v1, "one_time_execution_token"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "amount"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v1, p1

    :cond_1
    move v3, v0

    :goto_0
    const-string v0, "Unsupported operationType: %s"

    invoke-static {v1, v0, v3}, Lequr;->u(ZLjava/lang/String;I)V

    new-instance v0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;-><init>(Landroid/accounts/Account;ILcom/google/android/gms/payse/SecureElementStoredValue;Ljava/lang/String;J)V

    iget-object p0, p0, Lemdm;->a:Lemin;

    invoke-virtual {p0, v0}, Leoad;->f(Lcom/google/android/gms/payse/internal/ExecuteSdkOperationRequest;)Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;->b:Lcom/google/android/gms/payse/SecureElementStoredValue;

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "secureElementStoredValueCard"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/gms/payse/internal/ExecuteSdkOperationResponse;->c:Ljava/lang/String;

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "performSdkOpErrorCode"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
