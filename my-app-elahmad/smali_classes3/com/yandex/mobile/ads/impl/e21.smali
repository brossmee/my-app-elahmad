.class public final Lcom/yandex/mobile/ads/impl/e21;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r50;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r50;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/r50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e21;->a:Lcom/yandex/mobile/ads/impl/r50;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e21;->a:Lcom/yandex/mobile/ads/impl/r50;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r50;->g()V

    return-void
.end method
