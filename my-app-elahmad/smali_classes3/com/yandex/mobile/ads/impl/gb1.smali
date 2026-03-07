.class public final Lcom/yandex/mobile/ads/impl/gb1;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ac1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/nl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/vb0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/o31;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ac1;Lcom/yandex/mobile/ads/impl/nl;Lcom/yandex/mobile/ads/impl/vb0;Lcom/yandex/mobile/ads/impl/o31;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ac1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/nl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/vb0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/o31;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gb1;->a:Lcom/yandex/mobile/ads/impl/ac1;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gb1;->b:Lcom/yandex/mobile/ads/impl/nl;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gb1;->c:Lcom/yandex/mobile/ads/impl/vb0;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/gb1;->d:Lcom/yandex/mobile/ads/impl/o31;

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/gb1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/gb1;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/nl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gb1;->b:Lcom/yandex/mobile/ads/impl/nl;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/vb0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gb1;->c:Lcom/yandex/mobile/ads/impl/vb0;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/o31;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gb1;->d:Lcom/yandex/mobile/ads/impl/o31;

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/ac1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gb1;->a:Lcom/yandex/mobile/ads/impl/ac1;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gb1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gb1;->f:Lorg/json/JSONObject;

    return-object v0
.end method
