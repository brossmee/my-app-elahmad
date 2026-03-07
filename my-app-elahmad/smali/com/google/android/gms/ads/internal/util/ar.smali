.class final Lcom/google/android/gms/ads/internal/util/ar;
.super Lcom/google/android/gms/ads/internal/client/cf;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/ar;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cf;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/ar;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/d;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v1}, Lcom/google/android/gms/ads/internal/util/au;->l(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
