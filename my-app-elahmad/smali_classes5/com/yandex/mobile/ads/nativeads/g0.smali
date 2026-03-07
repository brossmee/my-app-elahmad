.class final Lcom/yandex/mobile/ads/nativeads/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/h0$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/yandex/mobile/ads/impl/la1$a;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/la1$a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/la1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/nativeads/g0;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/g0;->b:Lcom/yandex/mobile/ads/impl/la1$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/g0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/la1$a;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/g0;->b:Lcom/yandex/mobile/ads/impl/la1$a;

    return-object v0
.end method
