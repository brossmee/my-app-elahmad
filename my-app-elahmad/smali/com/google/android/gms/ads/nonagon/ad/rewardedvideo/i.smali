.class public final Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/i;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/i;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/i;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->o:Lcom/google/android/gms/ads/nonagon/transaction/h;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/h;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/i;->l:Lcom/google/android/gms/ads/internal/clearcut/i;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/i;->h:Lcom/google/android/gms/ads/internal/clearcut/i;

    :goto_0
    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
