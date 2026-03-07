.class public final Lcom/google/android/gms/ads/nonagon/render/bh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/c;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/adapter/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/adapter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bh;->a:Lcom/google/android/gms/ads/nonagon/adapter/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/ads/nonagon/render/d;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bh;->a:Lcom/google/android/gms/ads/nonagon/adapter/e;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/adapter/e;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/ads/nonagon/util/v;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/as;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/render/as;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/d;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/ads/nonagon/render/d;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/ad/event/ai;Ljava/lang/String;)V

    return-object v1
.end method
