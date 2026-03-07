.class public final Lcom/yandex/mobile/ads/impl/o0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/dl1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/nativeads/NativeAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/base/AdResponse;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o0$a;->a:Lcom/yandex/mobile/ads/base/AdResponse;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o0$a;->d:I

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/o0$a;)Lcom/yandex/mobile/ads/base/AdResponse;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/o0$a;->a:Lcom/yandex/mobile/ads/base/AdResponse;

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/o0$a;)Lcom/yandex/mobile/ads/impl/dl1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/o0$a;->b:Lcom/yandex/mobile/ads/impl/dl1;

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/o0$a;)Lcom/yandex/mobile/ads/nativeads/NativeAd;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/o0$a;->c:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    return-object p0
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/o0$a;)I
    .locals 0

    iget p0, p0, Lcom/yandex/mobile/ads/impl/o0$a;->d:I

    return p0
.end method


# virtual methods
.method public final a(I)Lcom/yandex/mobile/ads/impl/o0$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o0$a;->d:I

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dl1;)Lcom/yandex/mobile/ads/impl/o0$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/dl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o0$a;->b:Lcom/yandex/mobile/ads/impl/dl1;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/NativeAd;)Lcom/yandex/mobile/ads/impl/o0$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o0$a;->c:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    return-object p0
.end method
