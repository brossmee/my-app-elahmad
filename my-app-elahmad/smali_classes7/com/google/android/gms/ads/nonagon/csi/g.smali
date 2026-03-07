.class public final synthetic Lcom/google/android/gms/ads/nonagon/csi/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/csi/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/g;->a:Lcom/google/android/gms/ads/nonagon/csi/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/g;->a:Lcom/google/android/gms/ads/nonagon/csi/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/csi/i;->d:Lcom/google/android/gms/ads/internal/util/client/m;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/csi/g;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->a(Ljava/lang/String;)V

    return-void
.end method
