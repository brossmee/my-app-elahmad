.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/ht;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/hu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/hu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ht;->a:Lcom/google/android/gms/ads/nonagon/signals/hu;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ht;->a:Lcom/google/android/gms/ads/nonagon/signals/hu;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/hu;->a:Landroid/content/Context;

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/hu;->a:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/q;->w(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/hu;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 v4, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v4

    move v9, v4

    move v4, v2

    move v2, v9

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v4, -0x2

    :goto_1
    move v7, v1

    move v8, v2

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/hu;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/hs;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->j()Lcom/google/android/gms/ads/internal/util/x;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/x;->m(Landroid/content/Context;)I

    move-result v5

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/ads/nonagon/signals/hs;-><init>(Ljava/lang/String;IIIZI)V

    return-object v1
.end method
