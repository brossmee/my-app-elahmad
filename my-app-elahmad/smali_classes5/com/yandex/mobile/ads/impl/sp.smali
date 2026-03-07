.class public final Lcom/yandex/mobile/ads/impl/sp;
.super Ljava/lang/Object;

# interfaces
.implements LWk;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e20;

.field private final b:Lcom/yandex/mobile/ads/impl/r90;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hn0;->c(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hn0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hn0;->a()Lcom/yandex/mobile/ads/impl/e20;

    move-result-object p1

    const-string v0, "getInstance(context).imageLoader"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sp;->a:Lcom/yandex/mobile/ads/impl/e20;

    new-instance p1, Lcom/yandex/mobile/ads/impl/r90;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/r90;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sp;->b:Lcom/yandex/mobile/ads/impl/r90;

    return-void
.end method

.method private final a(Ljava/lang/String;LVk;)LSH;
    .locals 9

    new-instance v6, LYQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/sp;->b:Lcom/yandex/mobile/ads/impl/r90;

    new-instance v8, Lcom/yandex/mobile/ads/impl/K;

    const/4 v5, 0x2

    move-object v0, v8

    move-object v1, v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/r90;->a(Ljava/lang/Runnable;)V

    new-instance p1, Lsd0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v6}, Lsd0;-><init>(ILYQ;)V

    return-object p1
.end method

.method private static final a(LYQ;)V
    .locals 1

    const-string v0, "$imageContainer"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYQ;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/impl/e20$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/e20$c;->a()V

    :cond_0
    return-void
.end method

.method private static final a(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;LVk;)V
    .locals 1

    const-string v0, "$imageContainer"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imageUrl"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/sp;->a:Lcom/yandex/mobile/ads/impl/e20;

    new-instance v0, Lcom/yandex/mobile/ads/impl/sp$b;

    invoke-direct {v0, p2, p3}, Lcom/yandex/mobile/ads/impl/sp$b;-><init>(Ljava/lang/String;LVk;)V

    invoke-virtual {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/e20;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/e20$d;)Lcom/yandex/mobile/ads/impl/e20$c;

    move-result-object p1

    iput-object p1, p0, LYQ;->c:Ljava/lang/Object;

    return-void
.end method

.method private static final a(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "$imageContainer"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imageUrl"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imageView"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/sp;->a:Lcom/yandex/mobile/ads/impl/e20;

    new-instance v0, Lcom/yandex/mobile/ads/impl/sp$a;

    invoke-direct {v0, p3}, Lcom/yandex/mobile/ads/impl/sp$a;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/e20;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/e20$d;)Lcom/yandex/mobile/ads/impl/e20$c;

    move-result-object p1

    iput-object p1, p0, LYQ;->c:Ljava/lang/Object;

    return-void
.end method

.method private static final b(LYQ;)V
    .locals 1

    const-string v0, "$imageContainer"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYQ;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/impl/e20$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/e20$c;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic b(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/sp;->a(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic c(LYQ;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sp;->a(LYQ;)V

    return-void
.end method

.method public static synthetic d(LYQ;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sp;->b(LYQ;)V

    return-void
.end method

.method public static synthetic e(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;LVk;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/sp;->a(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;LVk;)V

    return-void
.end method


# virtual methods
.method public final loadImage(Ljava/lang/String;LVk;)LSH;
    .locals 1

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/sp;->a(Ljava/lang/String;LVk;)LSH;

    move-result-object p1

    return-object p1
.end method

.method public loadImage(Ljava/lang/String;LVk;I)LSH;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LVk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p0, p1, p2}, LWk;->loadImage(Ljava/lang/String;LVk;)LSH;

    move-result-object p1

    return-object p1
.end method

.method public final loadImage(Ljava/lang/String;Landroid/widget/ImageView;)LSH;
    .locals 9

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/sp;->b:Lcom/yandex/mobile/ads/impl/r90;

    new-instance v8, Lcom/yandex/mobile/ads/impl/K;

    const/4 v6, 0x1

    move-object v1, v8

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/r90;->a(Ljava/lang/Runnable;)V

    new-instance p1, Lsd0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, Lsd0;-><init>(ILYQ;)V

    return-object p1
.end method

.method public final loadImageBytes(Ljava/lang/String;LVk;)LSH;
    .locals 1

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/sp;->a(Ljava/lang/String;LVk;)LSH;

    move-result-object p1

    return-object p1
.end method

.method public loadImageBytes(Ljava/lang/String;LVk;I)LSH;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LVk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p0, p1, p2}, LWk;->loadImageBytes(Ljava/lang/String;LVk;)LSH;

    move-result-object p1

    return-object p1
.end method
