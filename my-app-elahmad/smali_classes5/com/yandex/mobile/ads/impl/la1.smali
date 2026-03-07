.class public final Lcom/yandex/mobile/ads/impl/la1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/la1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/la1$a;

.field private final b:Lcom/yandex/mobile/ads/impl/hw0;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/la1$a;Lcom/yandex/mobile/ads/impl/hw0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/la1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/hw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/la1;->a:Lcom/yandex/mobile/ads/impl/la1$a;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/la1;->b:Lcom/yandex/mobile/ads/impl/hw0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/la1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/la1;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/fw0$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/la1;->b:Lcom/yandex/mobile/ads/impl/hw0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hw0;->a()Lcom/yandex/mobile/ads/impl/fw0$b;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/fw0$b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/la1;->b:Lcom/yandex/mobile/ads/impl/hw0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/la1;->a:Lcom/yandex/mobile/ads/impl/la1$a;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hw0;->a(Lcom/yandex/mobile/ads/impl/la1$a;)Lcom/yandex/mobile/ads/impl/fw0$b;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/fw0$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/la1;->b:Lcom/yandex/mobile/ads/impl/hw0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hw0;->b()Lcom/yandex/mobile/ads/impl/fw0$b;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/la1$a;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/la1;->a:Lcom/yandex/mobile/ads/impl/la1$a;

    return-object v0
.end method
