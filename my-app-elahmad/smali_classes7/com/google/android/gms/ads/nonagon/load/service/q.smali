.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/service/q;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/service/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/service/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/q;->a:Lcom/google/android/gms/ads/nonagon/load/service/y;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/q;->a:Lcom/google/android/gms/ads/nonagon/load/service/y;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/y;->c:Ljava/util/Map;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/service/ae;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    return-object p0
.end method
