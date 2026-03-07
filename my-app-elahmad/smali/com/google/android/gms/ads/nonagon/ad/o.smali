.class public final Lcom/google/android/gms/ads/nonagon/ad/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/f;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/transaction/d;

.field private final b:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field private final c:Lcom/google/android/gms/ads/nonagon/util/net/c;

.field private final d:Lcom/google/android/gms/ads/nonagon/util/net/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/util/net/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/o;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/o;->d:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/o;->c:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/o;->a:Lcom/google/android/gms/ads/nonagon/transaction/d;

    return-void
.end method


# virtual methods
.method public final bu(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/o;->a:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/d;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/o;->c:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/o;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/o;->d:Lcom/google/android/gms/ads/nonagon/util/net/g;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nonagon/util/net/g;->c(Ljava/util/List;)V

    return-void
.end method
