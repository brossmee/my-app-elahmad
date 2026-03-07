.class public final Lcom/google/android/gms/ads/nonagon/load/service/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/js/function/d;


# instance fields
.field public final b:Lcom/google/android/gms/ads/nonagon/load/service/z;

.field public final c:Lorg/json/JSONObject;

.field public final d:Lcom/google/android/gms/ads/internal/request/service/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/o;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/service/o;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/load/service/p;->a:Lcom/google/android/gms/ads/internal/js/function/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/load/service/z;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/request/service/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/p;->b:Lcom/google/android/gms/ads/nonagon/load/service/z;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/p;->c:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/service/p;->d:Lcom/google/android/gms/ads/internal/request/service/a;

    return-void
.end method
