.class public final Lcom/yandex/mobile/ads/impl/mq;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ldg;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yandex/mobile/ads/impl/lp;->a()Lcom/yandex/mobile/ads/impl/lp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/lp;->a(Landroid/content/Context;)Lti;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    sget v2, Lcom/yandex/mobile/ads/R$style;->Div:I

    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p0, LNf;

    invoke-direct {p0, v1, v0}, LNf;-><init>(Landroid/view/ContextThemeWrapper;Lti;)V

    new-instance v0, Ldg;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Ldg;-><init>(LNf;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
