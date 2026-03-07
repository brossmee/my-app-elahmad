.class public final Lcom/yandex/mobile/ads/instream/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/instream/b$b;,
        Lcom/yandex/mobile/ads/instream/b$a;,
        Lcom/yandex/mobile/ads/instream/b$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d40;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/instream/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/instream/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/s5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/u5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/u5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/u5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/ec1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/r5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/g60;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/v50;Lcom/yandex/mobile/ads/impl/d40;Lcom/yandex/mobile/ads/impl/s40;Lcom/yandex/mobile/ads/instream/e;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/v50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/d40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/s40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/instream/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/mobile/ads/instream/b;->a:Lcom/yandex/mobile/ads/impl/d40;

    iput-object p5, p0, Lcom/yandex/mobile/ads/instream/b;->b:Lcom/yandex/mobile/ads/instream/e;

    new-instance v7, Lcom/yandex/mobile/ads/impl/ec1;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/ec1;-><init>()V

    iput-object v7, p0, Lcom/yandex/mobile/ads/instream/b;->h:Lcom/yandex/mobile/ads/impl/ec1;

    new-instance v6, Lcom/yandex/mobile/ads/instream/d;

    invoke-direct {v6, p5, p0}, Lcom/yandex/mobile/ads/instream/d;-><init>(Lcom/yandex/mobile/ads/instream/e;Lcom/yandex/mobile/ads/instream/b;)V

    iput-object v6, p0, Lcom/yandex/mobile/ads/instream/b;->c:Lcom/yandex/mobile/ads/instream/d;

    new-instance v8, Lcom/yandex/mobile/ads/impl/s5;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/s5;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/v50;Lcom/yandex/mobile/ads/impl/d40;Lcom/yandex/mobile/ads/impl/s40;Lcom/yandex/mobile/ads/instream/e;Lcom/yandex/mobile/ads/instream/d;Lcom/yandex/mobile/ads/impl/ec1;)V

    iput-object v8, p0, Lcom/yandex/mobile/ads/instream/b;->d:Lcom/yandex/mobile/ads/impl/s5;

    new-instance p1, Lcom/yandex/mobile/ads/instream/b$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/instream/b$c;-><init>(Lcom/yandex/mobile/ads/instream/b;I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/b;->e:Lcom/yandex/mobile/ads/impl/u5;

    new-instance p1, Lcom/yandex/mobile/ads/instream/b$a;

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/instream/b$a;-><init>(Lcom/yandex/mobile/ads/instream/b;I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/b;->f:Lcom/yandex/mobile/ads/impl/u5;

    new-instance p1, Lcom/yandex/mobile/ads/instream/b$b;

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/instream/b$b;-><init>(Lcom/yandex/mobile/ads/instream/b;I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/b;->g:Lcom/yandex/mobile/ads/impl/u5;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/instream/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/instream/b;->k:Z

    return p0
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/instream/b;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/instream/b;->k:Z

    return-void
.end method

.method public static c(Lcom/yandex/mobile/ads/instream/b;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/r5;->h()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/instream/b;)Lcom/yandex/mobile/ads/impl/g60;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/b;->j:Lcom/yandex/mobile/ads/impl/g60;

    return-object p0
.end method

.method public static e(Lcom/yandex/mobile/ads/instream/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->d:Lcom/yandex/mobile/ads/impl/s5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s5;->a()Lcom/yandex/mobile/ads/impl/r5;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/b;->f:Lcom/yandex/mobile/ads/impl/u5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r5;->a(Lcom/yandex/mobile/ads/impl/u5;)V

    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/r5;->f()V

    return-void
.end method

.method public static f(Lcom/yandex/mobile/ads/instream/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->d:Lcom/yandex/mobile/ads/impl/s5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s5;->b()Lcom/yandex/mobile/ads/impl/r5;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/b;->g:Lcom/yandex/mobile/ads/impl/u5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r5;->a(Lcom/yandex/mobile/ads/impl/u5;)V

    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/r5;->f()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->j:Lcom/yandex/mobile/ads/impl/g60;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/yandex/mobile/ads/impl/n50;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n50;->d()V

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->b:Lcom/yandex/mobile/ads/instream/e;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/e;->h()V

    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/b;->a:Lcom/yandex/mobile/ads/impl/d40;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d40;->b()V

    :goto_0
    return-void
.end method

.method public static g(Lcom/yandex/mobile/ads/instream/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->j:Lcom/yandex/mobile/ads/impl/g60;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yandex/mobile/ads/impl/n50;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n50;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->b:Lcom/yandex/mobile/ads/instream/e;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/e;->h()V

    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/b;->a:Lcom/yandex/mobile/ads/impl/d40;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d40;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->c:Lcom/yandex/mobile/ads/instream/d;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/d;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dk;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->h:Lcom/yandex/mobile/ads/impl/ec1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ec1;->a(Lcom/yandex/mobile/ads/impl/dc1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/n50;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/n50;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/b;->j:Lcom/yandex/mobile/ads/impl/g60;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r5;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->j:Lcom/yandex/mobile/ads/impl/g60;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/yandex/mobile/ads/impl/n50;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n50;->d()V

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->b:Lcom/yandex/mobile/ads/instream/e;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/e;->h()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->a:Lcom/yandex/mobile/ads/impl/d40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d40;->b()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r5;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->a:Lcom/yandex/mobile/ads/impl/d40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d40;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/instream/b;->c()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->b:Lcom/yandex/mobile/ads/instream/e;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/e;->h()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->c:Lcom/yandex/mobile/ads/instream/d;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/d;->b()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->j:Lcom/yandex/mobile/ads/impl/g60;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yandex/mobile/ads/impl/n50;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n50;->e()V

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->b:Lcom/yandex/mobile/ads/instream/e;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/e;->h()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->a:Lcom/yandex/mobile/ads/impl/d40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d40;->b()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->c:Lcom/yandex/mobile/ads/instream/d;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/d;->c()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r5;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->d:Lcom/yandex/mobile/ads/impl/s5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s5;->c()Lcom/yandex/mobile/ads/impl/r5;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/b;->e:Lcom/yandex/mobile/ads/impl/u5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r5;->a(Lcom/yandex/mobile/ads/impl/u5;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->c:Lcom/yandex/mobile/ads/instream/d;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/d;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/instream/b;->k:Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r5;->f()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->d:Lcom/yandex/mobile/ads/impl/s5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s5;->a()Lcom/yandex/mobile/ads/impl/r5;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/b;->f:Lcom/yandex/mobile/ads/impl/u5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r5;->a(Lcom/yandex/mobile/ads/impl/u5;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r5;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->b:Lcom/yandex/mobile/ads/instream/e;

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/b;->c:Lcom/yandex/mobile/ads/instream/d;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/instream/e;->a(Lcom/yandex/mobile/ads/instream/d;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->c:Lcom/yandex/mobile/ads/instream/d;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/d;->d()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->d:Lcom/yandex/mobile/ads/impl/s5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s5;->c()Lcom/yandex/mobile/ads/impl/r5;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/b;->e:Lcom/yandex/mobile/ads/impl/u5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r5;->a(Lcom/yandex/mobile/ads/impl/u5;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/instream/b;->k:Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r5;->f()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->j:Lcom/yandex/mobile/ads/impl/g60;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/yandex/mobile/ads/impl/n50;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n50;->c()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->j:Lcom/yandex/mobile/ads/impl/g60;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/yandex/mobile/ads/impl/n50;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n50;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r5;->g()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->c:Lcom/yandex/mobile/ads/instream/d;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/d;->f()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/b;->i:Lcom/yandex/mobile/ads/impl/r5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r5;->e()V

    :cond_0
    return-void
.end method
