.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lcom/google/android/gms/ads/social/GmsDoritosProvider;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;->b:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x30

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->aY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;->b:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->getDoritosCookieAsynchronously(Ljava/lang/String;)Lewix;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;->b:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->getDoritosCookiesAsynchronously(Ljava/lang/String;)Lewix;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lewix;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {v1}, Lewip;->d([Lewix;)Lewig;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ah;

    invoke-direct {v2, v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ah;-><init>(Lewix;Lewix;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-virtual {v1, v2, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
