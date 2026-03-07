.class public final Lcom/google/android/gms/ads/cache/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/cache/e;


# static fields
.field public static final a:Lorg/json/JSONObject;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/cache/l;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/l;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
