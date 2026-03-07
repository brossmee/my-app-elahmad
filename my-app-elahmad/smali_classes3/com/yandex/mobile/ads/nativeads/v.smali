.class Lcom/yandex/mobile/ads/nativeads/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/al0;


# instance fields
.field final a:Lcom/yandex/mobile/ads/nativeads/h0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/kq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/nativeads/w;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/iq;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/g;Lcom/yandex/mobile/ads/base/AdResponse;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/nativeads/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/v;->a:Lcom/yandex/mobile/ads/nativeads/h0;

    iput-object p2, p0, Lcom/yandex/mobile/ads/nativeads/v;->c:Lcom/yandex/mobile/ads/base/AdResponse;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/kq0;->a()Lcom/yandex/mobile/ads/impl/kq0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/v;->b:Lcom/yandex/mobile/ads/impl/kq0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/iq;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/iq;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/v;->e:Lcom/yandex/mobile/ads/impl/iq;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IZZ)Landroid/util/Pair;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZZ)",
            "Landroid/util/Pair<",
            "Lcom/yandex/mobile/ads/impl/la1$a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/v;->c:Lcom/yandex/mobile/ads/base/AdResponse;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/base/AdResponse;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/v;->e:Lcom/yandex/mobile/ads/impl/iq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iq;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    sget-object p1, Lcom/yandex/mobile/ads/impl/la1$a;->c:Lcom/yandex/mobile/ads/impl/la1$a;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/v;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p1, Lcom/yandex/mobile/ads/impl/la1$a;->l:Lcom/yandex/mobile/ads/impl/la1$a;

    goto/16 :goto_2

    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/nativeads/v;->d:Lcom/yandex/mobile/ads/nativeads/w;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/nativeads/w;->e()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_8

    sget v2, Lcom/yandex/mobile/ads/impl/eh1;->b:I

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    const/16 v3, 0xa

    if-lt p3, v3, :cond_8

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/yandex/mobile/ads/nativeads/v;->d:Lcom/yandex/mobile/ads/nativeads/w;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/nativeads/w;->e()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/eh1;->b(Landroid/view/View;)I

    move-result p3

    const/4 v2, 0x1

    if-ge p3, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lcom/yandex/mobile/ads/nativeads/v;->d:Lcom/yandex/mobile/ads/nativeads/w;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/nativeads/w;->e()Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/yandex/mobile/ads/impl/eh1;->a(Landroid/view/View;I)Z

    move-result p2

    xor-int/2addr p2, v2

    if-eqz p2, :cond_5

    :cond_4
    if-nez p4, :cond_5

    sget-object p1, Lcom/yandex/mobile/ads/impl/la1$a;->i:Lcom/yandex/mobile/ads/impl/la1$a;

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    const-string p1, "divkit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/mobile/ads/impl/la1$a;->b:Lcom/yandex/mobile/ads/impl/la1$a;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/v;->a:Lcom/yandex/mobile/ads/nativeads/h0;

    invoke-interface {p1, p4}, Lcom/yandex/mobile/ads/nativeads/h0;->a(Z)Lcom/yandex/mobile/ads/nativeads/h0$a;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/nativeads/g0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/g0;->b()Lcom/yandex/mobile/ads/impl/la1$a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/g0;->a()Ljava/lang/String;

    move-result-object v1

    move-object p1, p2

    goto :goto_2

    :cond_7
    :goto_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/la1$a;->n:Lcom/yandex/mobile/ads/impl/la1$a;

    goto :goto_2

    :cond_8
    :goto_1
    sget-object p1, Lcom/yandex/mobile/ads/impl/la1$a;->m:Lcom/yandex/mobile/ads/impl/la1$a;

    :goto_2
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/la1;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/v;->b:Lcom/yandex/mobile/ads/impl/kq0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/kq0;->b(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/nativeads/v;->a(Landroid/content/Context;IZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/la1$a;

    invoke-virtual {p0, p1, v2, v1, p2}, Lcom/yandex/mobile/ads/nativeads/v;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/la1$a;ZI)Lcom/yandex/mobile/ads/impl/la1;

    move-result-object p1

    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/la1;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/la1$a;ZI)Lcom/yandex/mobile/ads/impl/la1;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Lcom/yandex/mobile/ads/impl/la1;

    new-instance p3, Lcom/yandex/mobile/ads/impl/u4;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/u4;-><init>()V

    invoke-direct {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/la1;-><init>(Lcom/yandex/mobile/ads/impl/la1$a;Lcom/yandex/mobile/ads/impl/hw0;)V

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/w;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/v;->d:Lcom/yandex/mobile/ads/nativeads/w;

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/v;->a:Lcom/yandex/mobile/ads/nativeads/h0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/nativeads/h0;->a(Lcom/yandex/mobile/ads/nativeads/w;)V

    return-void
.end method

.method public final a()Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/v;->d:Lcom/yandex/mobile/ads/nativeads/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/w;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/eh1;->d(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/la1;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/v;->b:Lcom/yandex/mobile/ads/impl/kq0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/kq0;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/nativeads/v;->a(Landroid/content/Context;IZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/la1$a;

    invoke-virtual {p0, p1, v2, v1, p2}, Lcom/yandex/mobile/ads/nativeads/v;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/la1$a;ZI)Lcom/yandex/mobile/ads/impl/la1;

    move-result-object p1

    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/la1;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/v;->d:Lcom/yandex/mobile/ads/nativeads/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/w;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/eh1;->b(Landroid/view/View;)I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
