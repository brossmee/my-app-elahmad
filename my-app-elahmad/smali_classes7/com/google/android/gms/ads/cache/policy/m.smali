.class public final Lcom/google/android/gms/ads/cache/policy/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/js/function/c;


# instance fields
.field public final b:Lcom/google/android/gms/ads/cache/policy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/cache/policy/l;

    invoke-direct {v0}, Lcom/google/android/gms/ads/cache/policy/l;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/cache/policy/m;->a:Lcom/google/android/gms/ads/internal/js/function/c;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/cache/policy/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/policy/m;->b:Lcom/google/android/gms/ads/cache/policy/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/ads/cache/policy/m;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/google/android/gms/ads/cache/policy/m;

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/policy/m;->b:Lcom/google/android/gms/ads/cache/policy/b;

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/policy/m;->b:Lcom/google/android/gms/ads/cache/policy/b;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/policy/m;->b:Lcom/google/android/gms/ads/cache/policy/b;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/policy/b;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/policy/m;->b:Lcom/google/android/gms/ads/cache/policy/b;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/policy/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
