.class public final Lcom/google/android/gms/ads/nonagon/util/k;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/k;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/k;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/k;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/k;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/util/k;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/util/k;->f:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/util/k;
    .locals 8

    new-instance v7, Lcom/google/android/gms/ads/nonagon/util/k;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/util/k;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v7
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/k;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/k;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/k;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/k;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/u;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/u;->c()Lcom/google/android/gms/ads/nonagon/transaction/d;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/k;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/k;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/j;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/util/j;-><init>(Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V

    return-object v0
.end method
