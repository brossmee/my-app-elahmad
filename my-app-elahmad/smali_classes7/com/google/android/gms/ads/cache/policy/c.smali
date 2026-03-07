.class public final Lcom/google/android/gms/ads/cache/policy/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/cache/policy/e;


# instance fields
.field private final a:Lcom/google/android/gms/ads/cache/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/cache/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/policy/c;->a:Lcom/google/android/gms/ads/cache/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/cache/a;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/a;->a:Lcom/google/android/gms/ads/cache/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/policy/c;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/cache/f;->f(Lcom/google/android/gms/ads/cache/s;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/ads/cache/policy/c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/google/android/gms/ads/cache/policy/c;

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/policy/c;->a:Lcom/google/android/gms/ads/cache/s;

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/policy/c;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/policy/c;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfnav;->r()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfnav;->cb:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnav;->r()I

    move-result v0

    iput v0, p0, Lfnav;->cb:I

    :cond_1
    move p0, v0

    :goto_0
    return p0
.end method
