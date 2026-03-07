.class public final Lcom/google/android/gms/ads/nonagon/render/bf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/g;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bf;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bf;->b:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/bb;

    iget-object v1, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2}, Lcom/google/android/gms/ads/nonagon/render/bb;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;I)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    iget-object v2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bf;->b:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->a()Lcom/google/android/gms/ads/nonagon/ad/event/t;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/gms/ads/nonagon/render/bb;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/render/as;

    new-instance p3, Lcom/google/android/gms/ads/nonagon/render/dx;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->e:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->g:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->c:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->d:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->h:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->n:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;->L:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->i:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->j:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/event/gv;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->k:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->l:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/nonagon/ad/event/o;

    move-object v0, p3

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/ads/nonagon/render/dx;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/gv;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/nonagon/render/as;->b(Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->b()Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 8

    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->Z:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->q(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->U:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bf;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/rtb/h;

    invoke-direct {v6, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/h;-><init>(Lcom/google/android/gms/ads/nonagon/render/d;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/ads/internal/mediation/client/k;

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->l(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/i;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
