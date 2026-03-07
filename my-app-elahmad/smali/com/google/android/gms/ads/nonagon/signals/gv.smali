.class public final Lcom/google/android/gms/ads/nonagon/signals/gv;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gv;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gv;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gv;->c:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/gv;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gv;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/signals/gv;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/gv;->b()Lcom/google/android/gms/ads/nonagon/signals/gt;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/gt;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gv;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gv;->b:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/gv;->c:Lm/dda;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/k;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/k;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/gt;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signals/gt;-><init>(Lm/chx;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;)V

    return-object v4
.end method
