.class public final Lcom/google/android/gms/ads/nonagon/h;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h;->a:Lcom/google/android/gms/ads/nonagon/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/h;->b()Lcom/google/android/gms/ads/internal/flags/b;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/flags/b;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h;->a:Lcom/google/android/gms/ads/nonagon/c;

    new-instance v1, Lcom/google/android/gms/ads/internal/flags/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/c;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/flags/b;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
