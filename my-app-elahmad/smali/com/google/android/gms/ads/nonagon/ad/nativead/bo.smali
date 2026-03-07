.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/bo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/br;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bo;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bo;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bo;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bo;->b:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->k:Lcom/google/android/gms/ads/internal/util/i;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    const-string v4, "2"

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/ads/internal/util/i;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->k:Lcom/google/android/gms/ads/internal/util/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/ads/internal/util/i;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->k:Lcom/google/android/gms/ads/internal/util/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/ads/internal/util/i;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
