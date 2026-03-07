.class final Lcom/yandex/mobile/ads/impl/eu0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/eu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/yandex/mobile/ads/impl/eg1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:F


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/eg1$a;F)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/eg1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eu0$a;->a:Lcom/yandex/mobile/ads/impl/eg1$a;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/eu0$a;->b:F

    return-void
.end method
