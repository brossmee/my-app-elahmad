.class final Lcom/google/android/gms/ads/nonagon/ad/nativead/al;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;)V
    .locals 1

    const-string v0, "Google"

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/al;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/al;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "omid native display exp"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/al;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->T(Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/al;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/al;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->o()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d(Ljava/lang/String;Z)Lcom/google/android/gms/ads/nonagon/omid/r;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->cancel(Z)Z

    :cond_2
    return-void
.end method
