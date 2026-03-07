.class public final Lcom/yandex/mobile/ads/impl/mp;
.super Ljava/lang/Object;

# interfaces
.implements Lej;


# instance fields
.field private final a:[Lej;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lej;)V
    .locals 0
    .param p1    # [Lej;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mp;->a:[Lej;

    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;LYi;Ldg;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LYi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ldg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public createView(LYi;Ldg;)Landroid/view/View;
    .locals 6
    .param p1    # LYi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ldg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p1, LYi;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mp;->a:[Lej;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4, v0}, Lej;->isCustomTypeSupported(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4, p1, p2}, Lej;->createView(LYi;Ldg;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public isCustomTypeSupported(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp;->a:[Lej;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4, p1}, Lej;->isCustomTypeSupported(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public bridge synthetic preload(LYi;Lwn;)Lzn;
    .locals 0

    invoke-static {p1, p2}, LEL;->c(LYi;Lwn;)V

    sget-object p1, Lhz0;->d:Lyn;

    return-object p1
.end method

.method public final release(Landroid/view/View;LYi;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LYi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
