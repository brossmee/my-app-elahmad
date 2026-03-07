.class public final Lcom/yandex/mobile/ads/impl/lr0;
.super Ljava/lang/Object;


# instance fields
.field private a:LN20;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:LP20;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN20;

    invoke-direct {v0}, LN20;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lr0;->a:LN20;

    sget-object v0, LP20;->c:LM20;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lr0;->b:LP20;

    return-void
.end method


# virtual methods
.method public final a()LN20;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lr0;->a:LN20;

    return-object v0
.end method

.method public final a(LP20;)V
    .locals 0
    .param p1    # LP20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lr0;->b:LP20;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lr0;->c:Z

    return-void
.end method

.method public final b()LP20;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lr0;->b:LP20;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lr0;->c:Z

    return v0
.end method
