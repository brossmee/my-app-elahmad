.class final Lcom/yandex/mobile/ads/impl/yf0$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/zz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/yf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/yf0;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/yf0;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yf0$c;->a:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/yf0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/yf0$c;-><init>(Lcom/yandex/mobile/ads/impl/yf0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yf0$c;->a:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/yf0;->c(Lcom/yandex/mobile/ads/impl/yf0;)Lcom/yandex/mobile/ads/impl/kp0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kp0;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yf0$c;->a:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/yf0;->c(Lcom/yandex/mobile/ads/impl/yf0;)Lcom/yandex/mobile/ads/impl/kp0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/kp0;->a(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yf0$c;->a:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/yf0;->c(Lcom/yandex/mobile/ads/impl/yf0;)Lcom/yandex/mobile/ads/impl/kp0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/kp0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
