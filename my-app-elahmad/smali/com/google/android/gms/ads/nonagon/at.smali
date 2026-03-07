.class public final Lcom/google/android/gms/ads/nonagon/at;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ar;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/at;->a:Lcom/google/android/gms/ads/nonagon/ar;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/at;->b()Lcom/google/android/gms/ads/internal/eventattestation/c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/eventattestation/c;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/at;->a:Lcom/google/android/gms/ads/nonagon/ar;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ar;->a:Lcom/google/android/gms/ads/internal/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/k;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/secureevent/e;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/eventattestation/internal/u;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/eventattestation/c;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/u;)V

    return-object v0
.end method
