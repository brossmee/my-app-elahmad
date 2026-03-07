.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ea;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/transaction/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bl;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/event/bo;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/bl;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/bo;->bt(Lcom/google/android/gms/ads/nonagon/transaction/l;)V

    return-void
.end method
