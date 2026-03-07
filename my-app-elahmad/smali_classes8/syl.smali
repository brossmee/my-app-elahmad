.class final Lsyl;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/webkit/CookieManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iput-object v0, p0, Lsyl;->a:Landroid/webkit/CookieManager;

    return-void
.end method
