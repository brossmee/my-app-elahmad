.class final Lcom/google/android/gms/ads/nonagon/ad/nativead/am;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/am;->a:Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/am;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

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
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/am;->a:Landroid/view/View;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/omid/r;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/am;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->v(Landroid/view/View;Lcom/google/android/gms/ads/nonagon/omid/r;)V

    return-void
.end method
