.class public final Lcom/google/android/gms/ads/nonagon/signals/em;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/em;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/em;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/em;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/em;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/signals/em;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/em;->b()Lcom/google/android/gms/ads/nonagon/signals/ek;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/ek;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/em;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/em;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/ek;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/ek;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v2
.end method
