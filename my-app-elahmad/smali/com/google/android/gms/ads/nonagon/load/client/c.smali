.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/client/c;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/d;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/i;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/d;Lcom/google/android/gms/ads/internal/request/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/c;->a:Lcom/google/android/gms/ads/nonagon/load/client/d;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/c;->b:Lcom/google/android/gms/ads/internal/request/i;

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/load/client/c;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/bb;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/c;->a:Lcom/google/android/gms/ads/nonagon/load/client/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/load/client/d;->d:Lm/dca;

    invoke-interface {p1}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/request/p;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/c;->b:Lcom/google/android/gms/ads/internal/request/i;

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/c;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/internal/request/p;->b(Lcom/google/android/gms/ads/internal/request/i;I)Lm/chw;

    move-result-object p1

    return-object p1
.end method
