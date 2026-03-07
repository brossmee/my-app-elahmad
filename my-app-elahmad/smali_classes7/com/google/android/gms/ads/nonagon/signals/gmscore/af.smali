.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v1, 0xe7f74f6

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/request/k;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/af;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x2f

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cc:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ad;

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ad;-><init>()V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ae;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ae;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/af;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
