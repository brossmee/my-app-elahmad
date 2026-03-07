.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/e;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/k;

.field public final synthetic b:Landroid/net/Uri$Builder;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/InputEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/k;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/InputEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/e;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/e;->b:Landroid/net/Uri$Builder;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/e;->d:Landroid/view/InputEvent;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/e;->b:Landroid/net/Uri$Builder;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/e;->d:Landroid/view/InputEvent;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/e;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/k;->b:Lcom/google/android/gms/ads/nonagon/ppapi/a;

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->ju:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "1"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->jt:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "12"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->jv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ppapi/a;->a:Lm/afw;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/afw;

    invoke-virtual {v3, p1, v1}, Lm/afw;->d(Landroid/net/Uri;Landroid/view/InputEvent;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/g;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/g;-><init>(Landroid/net/Uri$Builder;)V

    iget-object v0, v2, Lcom/google/android/gms/ads/nonagon/ad/k;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jt:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "10"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    :goto_1
    return-object p1
.end method
