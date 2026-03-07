.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/banner/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/banner/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/banner/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/a;->a:Lcom/google/android/gms/ads/nonagon/slot/banner/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/a;->a:Lcom/google/android/gms/ads/nonagon/slot/banner/e;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->m:Lcom/google/android/gms/ads/internal/client/d;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/shim/z;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
