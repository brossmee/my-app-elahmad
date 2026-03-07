.class public final Lcom/google/android/gms/ads/nonagon/render/du;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/c;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/rtb/a;

.field private final b:Lcom/google/android/gms/ads/nonagon/adapter/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/rtb/a;Lcom/google/android/gms/ads/nonagon/adapter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/du;->a:Lcom/google/android/gms/ads/nonagon/rtb/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/du;->b:Lcom/google/android/gms/ads/nonagon/adapter/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/ads/nonagon/render/d;
    .locals 2

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->bt:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/du;->b:Lcom/google/android/gms/ads/nonagon/adapter/e;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/adapter/e;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "Coundn\'t create RTB adapter: "

    invoke-static {v1, p2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/du;->a:Lcom/google/android/gms/ads/nonagon/rtb/a;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/rtb/a;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/as;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/render/as;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/d;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/ads/nonagon/render/d;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/ad/event/ai;Ljava/lang/String;)V

    return-object v1
.end method
