.class final Lcom/appnext/banners/BannerActivity$a$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appnext/core/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/banners/BannerActivity$a$b;->adClicked(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bw:Lcom/appnext/banners/BannerActivity$a$b;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/BannerActivity$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/BannerActivity$a$b$1;->bw:Lcom/appnext/banners/BannerActivity$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMarket(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/appnext/banners/BannerActivity$a$b$1;->bw:Lcom/appnext/banners/BannerActivity$a$b;

    iget-object p1, p1, Lcom/appnext/banners/BannerActivity$a$b;->bs:Lcom/appnext/banners/BannerActivity$a;

    iget-object p1, p1, Lcom/appnext/banners/BannerActivity$a;->br:Lcom/appnext/banners/BannerActivity;

    iget-boolean v0, p1, Lcom/appnext/banners/BannerActivity;->aA:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
