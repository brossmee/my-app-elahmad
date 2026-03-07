.class public final Lcom/google/android/gms/ads/httpcache/e;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/httpcache/f;

.field final synthetic b:Lcom/google/android/gms/ads/httpcache/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/httpcache/f;Lcom/google/android/gms/ads/internal/httpcache/f;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/httpcache/e;->a:Lcom/google/android/gms/ads/internal/httpcache/f;

    iput-object p1, p0, Lcom/google/android/gms/ads/httpcache/e;->b:Lcom/google/android/gms/ads/httpcache/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/httpcache/e;->b:Lcom/google/android/gms/ads/httpcache/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/httpcache/e;->a:Lcom/google/android/gms/ads/internal/httpcache/f;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/ads/httpcache/f;->b(Lcom/google/android/gms/ads/internal/httpcache/f;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/httpcache/e;->a:Lcom/google/android/gms/ads/internal/httpcache/f;

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Lcom/google/android/gms/ads/httpcache/e;->b:Lcom/google/android/gms/ads/httpcache/f;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/httpcache/f;->b(Lcom/google/android/gms/ads/internal/httpcache/f;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method
