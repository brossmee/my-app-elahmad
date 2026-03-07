.class final Lcom/appnext/banners/e$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/banners/e$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bM:Lcom/appnext/banners/e$4;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/e$4;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/e$4$1;->bM:Lcom/appnext/banners/e$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/appnext/banners/e$4$1;->bM:Lcom/appnext/banners/e$4;

    iget-object v0, v0, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v0}, Lcom/appnext/banners/a;->getUserAction()Lcom/appnext/core/r;

    move-result-object v0

    iget-object v1, p0, Lcom/appnext/banners/e$4$1;->bM:Lcom/appnext/banners/e$4;

    iget-object v1, v1, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v1}, Lcom/appnext/banners/e;->getSelectedAd()Lcom/appnext/banners/BannerAdData;

    move-result-object v1

    iget-object v2, p0, Lcom/appnext/banners/e$4$1;->bM:Lcom/appnext/banners/e$4;

    iget-object v2, v2, Lcom/appnext/banners/e$4;->bK:Lcom/appnext/banners/e;

    invoke-virtual {v2}, Lcom/appnext/banners/e;->getSelectedAd()Lcom/appnext/banners/BannerAdData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appnext/banners/BannerAdData;->getImpressionURL()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/appnext/core/r;->a(Lcom/appnext/core/AppnextAd;Ljava/lang/String;Lcom/appnext/core/h$a;)V

    return-void
.end method
