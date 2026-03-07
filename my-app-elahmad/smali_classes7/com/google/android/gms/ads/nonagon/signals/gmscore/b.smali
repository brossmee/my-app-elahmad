.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/b;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/b;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/b;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;

    new-instance v1, Lduip;

    invoke-direct {v1}, Lduip;-><init>()V

    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;-><init>(Lcom/google/android/gms/ads/identifier/c;Ljava/lang/String;Lduip;)V

    return-object v0
.end method
