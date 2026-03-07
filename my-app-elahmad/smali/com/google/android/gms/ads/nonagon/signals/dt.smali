.class public final Lcom/google/android/gms/ads/nonagon/signals/dt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/dt;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/dt;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/dt;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/dt;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/dt;->b()Lcom/google/android/gms/ads/nonagon/signals/dr;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/dr;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/dt;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/dr;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/dr;-><init>(Lm/chx;)V

    return-object v1
.end method
