.class public final Lcom/google/android/gms/ads/internal/js/function/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lcom/google/android/gms/ads/internal/js/function/e;

.field public static final c:Lcom/google/android/gms/ads/internal/js/function/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/js/function/h;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/js/function/g;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/js/function/h;->b:Lcom/google/android/gms/ads/internal/js/function/e;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/f;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/js/function/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/js/function/h;->c:Lcom/google/android/gms/ads/internal/js/function/c;

    return-void
.end method
