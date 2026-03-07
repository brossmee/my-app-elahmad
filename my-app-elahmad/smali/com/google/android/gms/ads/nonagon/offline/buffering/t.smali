.class public final Lcom/google/android/gms/ads/nonagon/offline/buffering/t;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/overlay/l;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private d:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/offline/buffering/u;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/t;->d:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/offline/buffering/u;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/t;->a:Lcom/google/android/gms/ads/internal/overlay/l;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/t;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/t;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/offline/buffering/u;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/l;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: activity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/t;->d:Landroid/app/Activity;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null activity"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
