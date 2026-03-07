.class public final Lcom/google/android/gms/ads/nonagon/signals/fv;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fv;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/fv;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/fv;->c:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/fv;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/fv;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/signals/fv;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/fv;->b()Lcom/google/android/gms/ads/nonagon/signals/ft;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/ft;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/fv;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/fv;->b:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/fv;->c:Lm/dda;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/ft;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signals/ft;-><init>(Landroid/content/Context;Lm/chx;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;)V

    return-object v4
.end method
