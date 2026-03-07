.class final Lcom/appnext/banners/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/banners/a;->inflateView(ILcom/appnext/core/AppnextAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic B:Lcom/appnext/core/AppnextAd;

.field final synthetic bz:Lcom/appnext/banners/a;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/a;Lcom/appnext/core/AppnextAd;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/a$3;->bz:Lcom/appnext/banners/a;

    iput-object p2, p0, Lcom/appnext/banners/a$3;->B:Lcom/appnext/core/AppnextAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/appnext/banners/a$3;->bz:Lcom/appnext/banners/a;

    iget-object v0, p0, Lcom/appnext/banners/a$3;->B:Lcom/appnext/core/AppnextAd;

    invoke-static {v0}, Lcom/appnext/core/i;->f(Lcom/appnext/core/AppnextAd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appnext/banners/a;->openLink(Ljava/lang/String;)V

    return-void
.end method
