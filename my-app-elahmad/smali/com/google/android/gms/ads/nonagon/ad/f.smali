.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/f;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/k;

.field public final synthetic b:Landroid/net/Uri$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/k;Landroid/net/Uri$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/f;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/f;->b:Landroid/net/Uri$Builder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/f;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/c;-><init>(Lcom/google/android/gms/ads/nonagon/ad/k;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/ad/k;->d:Lm/chx;

    invoke-interface {p1, v0}, Lm/chx;->a(Ljava/lang/Runnable;)Lm/chw;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jt:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/f;->b:Landroid/net/Uri$Builder;

    const-string v1, "9"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
