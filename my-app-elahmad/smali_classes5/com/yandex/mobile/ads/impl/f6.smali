.class public final Lcom/yandex/mobile/ads/impl/f6;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/au;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/au;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/au;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f6;->a:Lcom/yandex/mobile/ads/impl/au;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f6;->a:Lcom/yandex/mobile/ads/impl/au;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/au;->a()V

    return-void
.end method
