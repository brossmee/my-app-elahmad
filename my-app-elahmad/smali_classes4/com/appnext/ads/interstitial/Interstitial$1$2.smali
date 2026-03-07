.class final Lcom/appnext/ads/interstitial/Interstitial$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appnext/core/SettingsManager$ConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/ads/interstitial/Interstitial$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic aj:Lcom/appnext/ads/interstitial/Interstitial$1;


# direct methods
.method public constructor <init>(Lcom/appnext/ads/interstitial/Interstitial$1;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/ads/interstitial/Interstitial$1$2;->aj:Lcom/appnext/ads/interstitial/Interstitial$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/appnext/ads/interstitial/Interstitial$1$2;->aj:Lcom/appnext/ads/interstitial/Interstitial$1;

    iget-object p1, p1, Lcom/appnext/ads/interstitial/Interstitial$1;->ai:Lcom/appnext/ads/interstitial/Interstitial;

    invoke-static {p1}, Lcom/appnext/ads/interstitial/Interstitial;->e(Lcom/appnext/ads/interstitial/Interstitial;)V

    return-void
.end method

.method public final loaded(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/appnext/ads/interstitial/Interstitial$1$2;->aj:Lcom/appnext/ads/interstitial/Interstitial$1;

    iget-object p1, p1, Lcom/appnext/ads/interstitial/Interstitial$1;->ai:Lcom/appnext/ads/interstitial/Interstitial;

    invoke-static {p1}, Lcom/appnext/ads/interstitial/Interstitial;->e(Lcom/appnext/ads/interstitial/Interstitial;)V

    return-void
.end method
