.class public final synthetic Lcom/google/android/gms/ads/nonagon/csi/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/csi/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/s;->a:Lcom/google/android/gms/ads/nonagon/csi/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/s;->a:Lcom/google/android/gms/ads/nonagon/csi/u;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/csi/u;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/csi/v;->c:Lcom/google/android/gms/ads/nonagon/csi/ac;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/csi/u;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/csi/ac;->c(Ljava/util/Map;)V

    return-void
.end method
