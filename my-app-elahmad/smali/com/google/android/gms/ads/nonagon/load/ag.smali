.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ag;->a:Lcom/google/android/gms/ads/nonagon/load/ah;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ag;->a:Lcom/google/android/gms/ads/nonagon/load/ah;

    check-cast p1, Lorg/json/JSONObject;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/transaction/l;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/ah;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/transaction/i;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/t;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/nonagon/transaction/k;->a(Ljava/io/Reader;Lcom/google/android/gms/ads/internal/request/ac;)Lcom/google/android/gms/ads/nonagon/transaction/k;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/transaction/l;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/i;Lcom/google/android/gms/ads/nonagon/transaction/k;)V

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
