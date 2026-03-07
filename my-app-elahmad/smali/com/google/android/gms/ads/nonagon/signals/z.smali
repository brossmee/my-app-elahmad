.class public final Lcom/google/android/gms/ads/nonagon/signals/z;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/z;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/z;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/z;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/z;->d:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/z;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/z;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/signals/z;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/z;->b()Lcom/google/android/gms/ads/nonagon/signals/x;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/x;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/z;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/by;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/z;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/z;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/z;->d:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/state/h;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/x;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signals/x;-><init>(Lcom/google/android/gms/ads/nonagon/signals/by;Lcom/google/android/gms/ads/nonagon/transaction/t;Landroid/content/Context;Lcom/google/android/gms/ads/internal/state/h;)V

    return-object v4
.end method
