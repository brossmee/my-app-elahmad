.class public final Lcom/google/android/gms/ads/omid/library/adsession/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/omid/library/adsession/l;

.field public final b:Lcom/google/android/gms/ads/omid/library/adsession/l;

.field public final c:Z

.field public final d:Lcom/google/android/gms/ads/omid/library/adsession/e;

.field public final e:Lcom/google/android/gms/ads/omid/library/adsession/h;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/e;Lcom/google/android/gms/ads/omid/library/adsession/h;Lcom/google/android/gms/ads/omid/library/adsession/l;Lcom/google/android/gms/ads/omid/library/adsession/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/adsession/b;->d:Lcom/google/android/gms/ads/omid/library/adsession/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/adsession/b;->e:Lcom/google/android/gms/ads/omid/library/adsession/h;

    iput-object p3, p0, Lcom/google/android/gms/ads/omid/library/adsession/b;->a:Lcom/google/android/gms/ads/omid/library/adsession/l;

    if-nez p4, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/omid/library/adsession/l;->c:Lcom/google/android/gms/ads/omid/library/adsession/l;

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/adsession/b;->b:Lcom/google/android/gms/ads/omid/library/adsession/l;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/google/android/gms/ads/omid/library/adsession/b;->b:Lcom/google/android/gms/ads/omid/library/adsession/l;

    :goto_0
    iput-boolean p5, p0, Lcom/google/android/gms/ads/omid/library/adsession/b;->c:Z

    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/omid/library/adsession/e;Lcom/google/android/gms/ads/omid/library/adsession/h;Lcom/google/android/gms/ads/omid/library/adsession/l;Lcom/google/android/gms/ads/omid/library/adsession/l;Z)Lcom/google/android/gms/ads/omid/library/adsession/b;
    .locals 8

    const-string v0, "CreativeType is null"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/omid/library/utils/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImpressionType is null"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/omid/library/utils/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Impression owner is null"

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/omid/library/utils/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/l;->c:Lcom/google/android/gms/ads/omid/library/adsession/l;

    if-eq p2, v0, :cond_4

    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/e;->a:Lcom/google/android/gms/ads/omid/library/adsession/e;

    const-string v1, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/l;->a:Lcom/google/android/gms/ads/omid/library/adsession/l;

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/h;->a:Lcom/google/android/gms/ads/omid/library/adsession/h;

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/l;->a:Lcom/google/android/gms/ads/omid/library/adsession/l;

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/omid/library/adsession/b;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/omid/library/adsession/b;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/e;Lcom/google/android/gms/ads/omid/library/adsession/h;Lcom/google/android/gms/ads/omid/library/adsession/l;Lcom/google/android/gms/ads/omid/library/adsession/l;Z)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Impression owner is none"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
