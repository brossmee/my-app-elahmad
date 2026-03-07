.class public final synthetic Lcom/google/android/gms/ads/nonagon/csi/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/csi/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/b;->a:Lcom/google/android/gms/ads/nonagon/csi/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/csi/b;->a:Lcom/google/android/gms/ads/nonagon/csi/c;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/c;->b:Lcom/google/android/gms/ads/nonagon/csi/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/csi/d;->a:Lcom/google/android/gms/ads/nonagon/csi/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/csi/c;->a:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/csi/i;->c(Ljava/util/Map;Z)V

    return-void
.end method
