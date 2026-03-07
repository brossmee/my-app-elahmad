.class public final Lcom/google/android/gms/ads/nonagon/render/ds;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/g;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ds;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ds;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/ds;->c:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;

    return-void
.end method

.method public static final c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 1

    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/h;->m(Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    const-string p2, "Fail to load ad from adapter "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    iget-object v1, p3, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/render/do;

    invoke-direct {p2, p3}, Lcom/google/android/gms/ads/nonagon/render/do;-><init>(Lcom/google/android/gms/ads/nonagon/render/d;)V

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;[B)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ds;->c:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;->a(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->d()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/a;

    iget-object v1, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/v;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/a;-><init>(Lcom/google/android/gms/ads/nonagon/util/v;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/ds;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->c:Lm/dco;

    invoke-interface {p2}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->d:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->g:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->e()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v2

    iget-object p3, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p3, Lcom/google/android/gms/ads/nonagon/render/at;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/dr;

    invoke-direct {v3, v1, v0, p2, v2}, Lcom/google/android/gms/ads/nonagon/render/dr;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V

    invoke-virtual {p3, v3}, Lcom/google/android/gms/ads/nonagon/render/at;->b(Lcom/google/android/gms/ads/internal/reward/mediation/client/c;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->b()Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 2

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/v;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/dq;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/render/dq;-><init>(Lcom/google/android/gms/ads/nonagon/render/ds;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V

    iget-object v1, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/render/at;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/render/at;->c(Lcom/google/android/gms/ads/nonagon/render/dq;)V

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/ds;->b:Landroid/content/Context;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p3, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p3, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-interface {v0, v1, p1, p3, p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->F(Lm/ayd;Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/reward/mediation/client/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/render/ds;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V

    return-void
.end method
