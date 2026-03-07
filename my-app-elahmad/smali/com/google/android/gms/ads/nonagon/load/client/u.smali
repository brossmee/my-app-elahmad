.class public final Lcom/google/android/gms/ads/nonagon/load/client/u;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/v;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/v;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/u;->a:Lcom/google/android/gms/ads/nonagon/load/client/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/u;->a:Lcom/google/android/gms/ads/nonagon/load/client/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/client/v;->j:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bt(Lcom/google/android/gms/ads/nonagon/transaction/l;)V

    return-void
.end method
