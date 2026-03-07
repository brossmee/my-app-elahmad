.class public final Lcom/google/android/gms/ads/omid/library/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/omid/library/internal/d;


# static fields
.field public static final a:Lcom/google/android/gms/ads/omid/library/internal/a;


# instance fields
.field public b:Z

.field public final c:Lcom/google/android/gms/ads/omid/library/internal/e;

.field public d:Z

.field private e:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/omid/library/internal/a;

    new-instance v1, Lcom/google/android/gms/ads/omid/library/internal/e;

    invoke-direct {v1}, Lcom/google/android/gms/ads/omid/library/internal/e;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/omid/library/internal/a;-><init>(Lcom/google/android/gms/ads/omid/library/internal/e;)V

    sput-object v0, Lcom/google/android/gms/ads/omid/library/internal/a;->a:Lcom/google/android/gms/ads/omid/library/internal/a;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/ads/omid/library/internal/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/internal/a;->c:Lcom/google/android/gms/ads/omid/library/internal/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/internal/a;->e:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/internal/a;->d:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/omid/library/internal/a;->e:Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/internal/a;->e:Ljava/util/Date;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/internal/a;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/omid/library/adsession/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/internal/a;->a()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/omid/library/publisher/a;->d(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lcom/google/android/gms/ads/omid/library/internal/a;->d:Z

    return-void
.end method
