.class public final Lcom/google/android/gms/ads/nonagon/shim/loaders/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/b;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/transaction/s;

.field public final b:Lcom/google/android/gms/ads/nonagon/a;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

.field public final e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field public f:Lcom/google/android/gms/ads/nonagon/ad/common/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/shim/listeners/b;Lcom/google/android/gms/ads/nonagon/transaction/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->b:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->d:Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/a;->g()Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->b:Lcom/google/android/gms/ads/nonagon/shim/z;

    iput-object p1, p4, Lcom/google/android/gms/ads/nonagon/transaction/s;->r:Lcom/google/android/gms/ads/nonagon/shim/z;

    return-void
.end method
