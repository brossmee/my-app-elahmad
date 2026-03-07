.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/client/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/service/a;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/q;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/q;->b:Lcom/google/android/gms/ads/internal/request/service/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/o;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/load/service/aa;->a(Ljava/io/Reader;)Lcom/google/android/gms/ads/nonagon/load/service/aa;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/q;->a:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/client/q;->b:Lcom/google/android/gms/ads/internal/request/service/a;

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/ads/nonagon/load/service/o;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/aa;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V

    return-object v0
.end method
