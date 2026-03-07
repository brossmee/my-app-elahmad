.class public final Lcom/google/android/gms/ads/nonagon/offline/e;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/e;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/offline/e;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/offline/e;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/offline/e;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/offline/e;->b()Lcom/google/android/gms/ads/nonagon/offline/d;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/offline/d;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/e;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/offline/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/offline/d;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
