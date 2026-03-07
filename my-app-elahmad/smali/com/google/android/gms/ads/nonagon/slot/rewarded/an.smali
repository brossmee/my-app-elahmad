.class public final Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/transaction/m;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;-><init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;Lcom/google/android/gms/ads/nonagon/transaction/m;)V

    return-object v3
.end method
