.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/client/t;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/v;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/v;Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/t;->a:Lcom/google/android/gms/ads/nonagon/load/client/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/t;->b:Lcom/google/android/gms/ads/internal/request/ac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/t;->a:Lcom/google/android/gms/ads/nonagon/load/client/v;

    check-cast p1, Ljava/io/InputStream;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/transaction/l;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/client/v;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/transaction/i;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/t;)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/t;->b:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/nonagon/transaction/k;->a(Ljava/io/Reader;Lcom/google/android/gms/ads/internal/request/ac;)Lcom/google/android/gms/ads/nonagon/transaction/k;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/transaction/l;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/i;Lcom/google/android/gms/ads/nonagon/transaction/k;)V

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
