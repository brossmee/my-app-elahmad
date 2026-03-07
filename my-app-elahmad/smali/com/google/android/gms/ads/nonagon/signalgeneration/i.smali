.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/csi/q;

.field public final synthetic c:Ljava/util/ArrayDeque;

.field public final synthetic d:Ljava/util/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/l;Lcom/google/android/gms/ads/nonagon/csi/q;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;->b:Lcom/google/android/gms/ads/nonagon/csi/q;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;->c:Ljava/util/ArrayDeque;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;->d:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;->c:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;->b:Lcom/google/android/gms/ads/nonagon/csi/q;

    const-string v3, "to"

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->c(Lcom/google/android/gms/ads/nonagon/csi/q;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/i;->d:Ljava/util/ArrayDeque;

    const-string v3, "of"

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->c(Lcom/google/android/gms/ads/nonagon/csi/q;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    return-void
.end method
