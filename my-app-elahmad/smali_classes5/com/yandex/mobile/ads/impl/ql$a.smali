.class public final Lcom/yandex/mobile/ads/impl/ql$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ql;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/base/tracker/interaction/model/FalseClick;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/u71;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/j80;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/ql$a;)Lcom/yandex/mobile/ads/base/tracker/interaction/model/FalseClick;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ql$a;->a:Lcom/yandex/mobile/ads/base/tracker/interaction/model/FalseClick;

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/ql$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ql$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/ql$a;)Lcom/yandex/mobile/ads/impl/j80;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ql$a;->c:Lcom/yandex/mobile/ads/impl/j80;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/base/tracker/interaction/model/FalseClick;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/base/tracker/interaction/model/FalseClick;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ql$a;->a:Lcom/yandex/mobile/ads/base/tracker/interaction/model/FalseClick;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/j80;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/j80;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ql$a;->c:Lcom/yandex/mobile/ads/impl/j80;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ql$a;->b:Ljava/util/List;

    return-void
.end method
