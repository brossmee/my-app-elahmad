.class public final Lcom/yandex/mobile/ads/impl/ta1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/uw0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ta1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/uw0<",
        "Lcom/yandex/mobile/ads/impl/sa1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ab1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/je1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/w3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/uw0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/uw0<",
            "Lcom/yandex/mobile/ads/impl/sa1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ab1;Lcom/yandex/mobile/ads/impl/w3;Lcom/yandex/mobile/ads/impl/qa1;Lcom/yandex/mobile/ads/impl/db1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ab1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/qa1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/db1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ta1;->a:Lcom/yandex/mobile/ads/impl/ab1;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ta1;->c:Lcom/yandex/mobile/ads/impl/w3;

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ta1;->d:Lcom/yandex/mobile/ads/impl/uw0;

    new-instance p2, Lcom/yandex/mobile/ads/impl/je1;

    invoke-direct {p2, p1, p4}, Lcom/yandex/mobile/ads/impl/je1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/qa1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ta1;->b:Lcom/yandex/mobile/ads/impl/je1;

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/ta1;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/mobile/ads/impl/ya1;

    const-string v1, "success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ya1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/lc1;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta1;->c:Lcom/yandex/mobile/ads/impl/w3;

    sget-object v2, Lcom/yandex/mobile/ads/impl/v3;->k:Lcom/yandex/mobile/ads/impl/v3;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ta1;->a:Lcom/yandex/mobile/ads/impl/ab1;

    invoke-virtual {v1, v2, v0, p0}, Lcom/yandex/mobile/ads/impl/w3;->a(Lcom/yandex/mobile/ads/impl/v3;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ab1;)V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/ta1;Lcom/yandex/mobile/ads/impl/lc1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/mobile/ads/impl/ya1;

    const-string v1, "error"

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ya1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/lc1;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ta1;->c:Lcom/yandex/mobile/ads/impl/w3;

    sget-object v1, Lcom/yandex/mobile/ads/impl/v3;->k:Lcom/yandex/mobile/ads/impl/v3;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ta1;->a:Lcom/yandex/mobile/ads/impl/ab1;

    invoke-virtual {p1, v1, v0, p0}, Lcom/yandex/mobile/ads/impl/w3;->a(Lcom/yandex/mobile/ads/impl/v3;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ab1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/lc1;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/lc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/mobile/ads/impl/ya1;

    const-string v1, "error"

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ya1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/lc1;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta1;->c:Lcom/yandex/mobile/ads/impl/w3;

    sget-object v2, Lcom/yandex/mobile/ads/impl/v3;->k:Lcom/yandex/mobile/ads/impl/v3;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ta1;->a:Lcom/yandex/mobile/ads/impl/ab1;

    invoke-virtual {v1, v2, v0, v3}, Lcom/yandex/mobile/ads/impl/w3;->a(Lcom/yandex/mobile/ads/impl/v3;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ab1;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ta1;->d:Lcom/yandex/mobile/ads/impl/uw0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uw0;->a(Lcom/yandex/mobile/ads/impl/lc1;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yandex/mobile/ads/impl/sa1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sa1;->b()Lcom/yandex/mobile/ads/impl/na1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/na1;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/ta1$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ta1;->d:Lcom/yandex/mobile/ads/impl/uw0;

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/ta1$a;-><init>(Lcom/yandex/mobile/ads/impl/ta1;Lcom/yandex/mobile/ads/impl/sa1;Lcom/yandex/mobile/ads/impl/uw0;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ta1;->b:Lcom/yandex/mobile/ads/impl/je1;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/je1;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/uw0;)V

    return-void
.end method
