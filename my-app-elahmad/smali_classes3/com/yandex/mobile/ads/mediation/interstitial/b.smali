.class final Lcom/yandex/mobile/ads/mediation/interstitial/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jd0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/jd0<",
        "Lcom/yandex/mobile/ads/mediation/interstitial/MediatedInterstitialAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/md0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/md0<",
            "Lcom/yandex/mobile/ads/mediation/interstitial/MediatedInterstitialAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/md0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/md0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/md0<",
            "Lcom/yandex/mobile/ads/mediation/interstitial/MediatedInterstitialAdapter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/b;->a:Lcom/yandex/mobile/ads/impl/md0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hd0;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/yandex/mobile/ads/impl/hd0<",
            "Lcom/yandex/mobile/ads/mediation/interstitial/MediatedInterstitialAdapter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/b;->a:Lcom/yandex/mobile/ads/impl/md0;

    const-class v1, Lcom/yandex/mobile/ads/mediation/interstitial/MediatedInterstitialAdapter;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/md0;->a(Landroid/content/Context;Ljava/lang/Class;)Lcom/yandex/mobile/ads/impl/hd0;

    move-result-object p1

    return-object p1
.end method
