.class public final Lcom/google/android/gms/ads/nonagon/offline/i;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/i;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/i;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/offline/i;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/offline/i;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/offline/i;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/offline/i;->b()Lcom/google/android/gms/ads/nonagon/offline/h;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/offline/h;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/i;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/offline/e;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/offline/e;->b()Lcom/google/android/gms/ads/nonagon/offline/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/offline/i;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/chx;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/offline/h;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/h;-><init>(Lcom/google/android/gms/ads/nonagon/offline/d;Lm/chx;)V

    return-object v2
.end method
