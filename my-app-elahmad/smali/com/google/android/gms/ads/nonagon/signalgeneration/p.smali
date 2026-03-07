.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Landroid/util/Pair;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/csi/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/lang/String;[Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/p;->c:Lcom/google/android/gms/ads/nonagon/csi/ac;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/p;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/p;->b:[Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/p;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/p;->c:Lcom/google/android/gms/ads/nonagon/csi/ac;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/csi/ac;->a()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const-string v3, "action"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/p;->b:[Landroid/util/Pair;

    array-length v4, v3

    if-ge v0, v4, :cond_0

    aget-object v3, v3, v0

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/csi/ac;->c(Ljava/util/Map;)V

    return-void
.end method
