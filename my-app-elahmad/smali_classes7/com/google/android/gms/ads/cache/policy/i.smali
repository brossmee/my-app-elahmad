.class public final Lcom/google/android/gms/ads/cache/policy/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/js/function/d;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/cache/policy/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/cache/policy/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/cache/policy/i;->a:Lcom/google/android/gms/ads/internal/js/function/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/policy/i;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/ads/cache/policy/i;->c:J

    iput-wide p4, p0, Lcom/google/android/gms/ads/cache/policy/i;->d:J

    iput-object p6, p0, Lcom/google/android/gms/ads/cache/policy/i;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/ads/cache/policy/i;->f:Ljava/lang/String;

    return-void
.end method
