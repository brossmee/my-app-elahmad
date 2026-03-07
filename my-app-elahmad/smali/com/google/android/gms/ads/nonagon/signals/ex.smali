.class public final Lcom/google/android/gms/ads/nonagon/signals/ex;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ex;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/ex;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ex;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/ex;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/ex;->b()Lcom/google/android/gms/ads/nonagon/signals/ev;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/ev;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ex;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/state/a;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ev;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ev;-><init>(Lcom/google/android/gms/ads/nonagon/state/a;)V

    return-object v1
.end method
