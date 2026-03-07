.class public Lcom/google/android/gms/ads/nonagon/ad/banner/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/banner/bj;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/gms/ads/nonagon/transaction/b;

.field public final d:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/transaction/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/k;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/k;->d:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/k;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/bj;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/k;->c:Lcom/google/android/gms/ads/nonagon/transaction/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)Lcom/google/android/gms/ads/nonagon/ad/event/eb;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
