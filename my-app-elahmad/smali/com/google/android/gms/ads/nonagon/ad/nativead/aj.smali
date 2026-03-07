.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aj;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aj;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aj;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->k()Ljava/util/Map;

    move-result-object v5

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->l()Ljava/util/Map;

    move-result-object v6

    iget-boolean v7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aj;->b:Z

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c()Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->l(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method
