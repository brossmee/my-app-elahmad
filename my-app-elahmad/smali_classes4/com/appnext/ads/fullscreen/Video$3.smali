.class final Lcom/appnext/ads/fullscreen/Video$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appnext/core/SettingsManager$ConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/ads/fullscreen/Video;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ag:Lcom/appnext/ads/fullscreen/Video;


# direct methods
.method public constructor <init>(Lcom/appnext/ads/fullscreen/Video;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/ads/fullscreen/Video$3;->ag:Lcom/appnext/ads/fullscreen/Video;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/appnext/ads/fullscreen/Video$3;->ag:Lcom/appnext/ads/fullscreen/Video;

    invoke-static {p1}, Lcom/appnext/ads/fullscreen/Video;->b(Lcom/appnext/ads/fullscreen/Video;)V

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

    iget-object p1, p0, Lcom/appnext/ads/fullscreen/Video$3;->ag:Lcom/appnext/ads/fullscreen/Video;

    invoke-static {p1}, Lcom/appnext/ads/fullscreen/Video;->b(Lcom/appnext/ads/fullscreen/Video;)V

    return-void
.end method
