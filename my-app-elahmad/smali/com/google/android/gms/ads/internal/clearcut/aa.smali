.class final Lcom/google/android/gms/ads/internal/clearcut/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cxn;


# static fields
.field static final a:Lm/cxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/clearcut/aa;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/clearcut/aa;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/clearcut/aa;->a:Lm/cxn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    const v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/ab;->f:Lcom/google/android/gms/ads/internal/clearcut/ab;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/ab;->e:Lcom/google/android/gms/ads/internal/clearcut/ab;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/ab;->d:Lcom/google/android/gms/ads/internal/clearcut/ab;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/ab;->c:Lcom/google/android/gms/ads/internal/clearcut/ab;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/ab;->b:Lcom/google/android/gms/ads/internal/clearcut/ab;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/google/android/gms/ads/internal/clearcut/ab;->a:Lcom/google/android/gms/ads/internal/clearcut/ab;

    :goto_0
    if-eqz p1, :cond_6

    return v0

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
