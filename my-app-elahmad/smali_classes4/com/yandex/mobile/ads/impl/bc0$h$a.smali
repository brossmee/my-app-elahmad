.class public final Lcom/yandex/mobile/ads/impl/bc0$h$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/bc0$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/bc0$h$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bc0$h$a;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/bc0$h$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bc0$h$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/bc0$h$a;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bc0$h$a;->c:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lcom/yandex/mobile/ads/impl/bc0$h$a;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bc0$h$a;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/bc0$h$a;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bc0$h$a;->c:Landroid/os/Bundle;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc0$h$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bc0$h$a;->b:Ljava/lang/String;

    return-object p0
.end method
