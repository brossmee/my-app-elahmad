.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/z;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/z;->a:Lcom/google/android/gms/ads/nonagon/load/ac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/bc;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/transaction/l;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/z;->a:Lcom/google/android/gms/ads/nonagon/load/ac;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/load/ac;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/transaction/i;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/t;)V

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/load/bc;->a:Ljava/io/InputStream;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/load/bc;->b:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-static {v3, p1}, Lcom/google/android/gms/ads/nonagon/transaction/k;->a(Ljava/io/Reader;Lcom/google/android/gms/ads/internal/request/ac;)Lcom/google/android/gms/ads/nonagon/transaction/k;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/transaction/l;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/i;Lcom/google/android/gms/ads/nonagon/transaction/k;)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
