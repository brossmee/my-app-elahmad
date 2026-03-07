.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/ad;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/ad;Landroid/view/View;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ab;->a:Lcom/google/android/gms/ads/nonagon/render/ad;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ab;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/ab;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ab;->a:Lcom/google/android/gms/ads/nonagon/render/ad;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/render/ad;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ab;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/ab;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/banner/ax;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lcom/google/android/gms/ads/nonagon/ad/banner/ax;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
