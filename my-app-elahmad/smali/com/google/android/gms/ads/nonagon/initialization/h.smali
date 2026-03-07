.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/h;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/h;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/csi/ae;->d()V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->K()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->a:Z

    return-void
.end method
