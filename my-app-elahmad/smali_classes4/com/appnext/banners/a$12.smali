.class final Lcom/appnext/banners/a$12;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appnext/core/SettingsManager$ConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/banners/a;->loadAd(Lcom/appnext/banners/BannerAdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bz:Lcom/appnext/banners/a;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/a;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/a$12;->bz:Lcom/appnext/banners/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/appnext/banners/a$12;->bz:Lcom/appnext/banners/a;

    invoke-static {p1}, Lcom/appnext/banners/a;->x(Lcom/appnext/banners/a;)V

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

    iget-object p1, p0, Lcom/appnext/banners/a$12;->bz:Lcom/appnext/banners/a;

    invoke-static {p1}, Lcom/appnext/banners/a;->x(Lcom/appnext/banners/a;)V

    return-void
.end method
