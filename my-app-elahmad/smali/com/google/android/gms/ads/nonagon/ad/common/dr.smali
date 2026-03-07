.class public final Lcom/google/android/gms/ads/nonagon/ad/common/dr;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dr;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dr;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dr;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dr;->d:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/dr;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/dr;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/common/dr;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dr;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dr;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dr;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->A:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    :goto_0
    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->A:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    new-instance v3, Lcom/google/android/gms/ads/internal/safebrowsing/f;

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/ads/internal/safebrowsing/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/safebrowsing/g;Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    return-object v4
.end method
