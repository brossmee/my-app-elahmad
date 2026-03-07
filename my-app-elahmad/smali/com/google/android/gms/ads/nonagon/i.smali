.class public final Lcom/google/android/gms/ads/nonagon/i;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/i;->a:Lcom/google/android/gms/ads/nonagon/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/i;->a:Lcom/google/android/gms/ads/nonagon/c;

    new-instance v1, Lcom/google/android/gms/ads/internal/j;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/c;->b:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/c;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/internal/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;)V

    return-object v1
.end method
