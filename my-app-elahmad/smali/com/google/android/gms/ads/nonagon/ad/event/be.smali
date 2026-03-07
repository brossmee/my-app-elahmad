.class public final Lcom/google/android/gms/ads/nonagon/ad/event/be;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/be;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/be;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/event/be;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/be;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/be;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/be;->a:Lm/dda;

    check-cast v0, Lm/dcr;

    invoke-virtual {v0}, Lm/dcr;->b()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/be;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/event/bd;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/bd;-><init>(Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    return-object v2
.end method
