.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/request/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/b;->a:Lcom/google/android/gms/ads/internal/request/ac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Ljava/io/InputStream;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/b;->a:Lcom/google/android/gms/ads/internal/request/ac;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/bc;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/nonagon/load/bc;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/ads/internal/request/ac;)V

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
