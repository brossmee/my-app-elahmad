.class public final Lcom/yandex/mobile/ads/impl/sp$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/e20$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/sp;->a(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;LVk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LVk;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LVk;)V
    .locals 0

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sp$b;->a:LVk;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sp$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/bi1;)V
    .locals 0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sp$b;->a:LVk;

    invoke-virtual {p1}, LVk;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/e20$c;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e20$c;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sp$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sp$b;->a:LVk;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, LK6;

    invoke-direct {v2, p1, v0, p2}, LK6;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;I)V

    invoke-virtual {v1, v2}, LVk;->b(LK6;)V

    :cond_1
    return-void
.end method
