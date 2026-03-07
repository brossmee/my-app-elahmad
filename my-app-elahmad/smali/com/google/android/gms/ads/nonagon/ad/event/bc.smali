.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ea;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/event/bd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bc;->a:Lcom/google/android/gms/ads/nonagon/ad/event/bd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/event/bf;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bc;->a:Lcom/google/android/gms/ads/nonagon/ad/event/bd;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/event/bd;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ae:Lcom/google/android/gms/ads/internal/client/q;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/bf;->l(Lcom/google/android/gms/ads/internal/client/q;)V

    return-void
.end method
