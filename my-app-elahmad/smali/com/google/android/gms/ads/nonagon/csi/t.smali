.class public final synthetic Lcom/google/android/gms/ads/nonagon/csi/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/csi/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/t;->a:Lcom/google/android/gms/ads/nonagon/csi/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/t;->a:Lcom/google/android/gms/ads/nonagon/csi/u;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/csi/u;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/csi/v;->c:Lcom/google/android/gms/ads/nonagon/csi/ac;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/csi/u;->a:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/csi/ac;->d(Ljava/util/Map;Z)V

    return-void
.end method
