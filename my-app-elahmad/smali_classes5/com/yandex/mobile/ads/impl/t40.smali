.class public final Lcom/yandex/mobile/ads/impl/t40;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/t40$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/d4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/bf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/cf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/z80;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/ys;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/ps;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/es0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/lr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:LXO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/id1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private m:Lcom/yandex/mobile/ads/instream/InstreamAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:LZO;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g6;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/bf;Lcom/yandex/mobile/ads/impl/cf;Lcom/yandex/mobile/ads/impl/z80;Lcom/yandex/mobile/ads/impl/kr0;Lcom/yandex/mobile/ads/impl/ps;Lcom/yandex/mobile/ads/impl/es0;Lcom/yandex/mobile/ads/impl/vs;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/g6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/bf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/cf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/z80;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/kr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/ps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/es0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/vs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/g6;->b()Lcom/yandex/mobile/ads/impl/h6;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->a:Lcom/yandex/mobile/ads/impl/h6;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/g6;->c()Lcom/yandex/mobile/ads/impl/d4;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t40;->c:Lcom/yandex/mobile/ads/impl/e4;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/t40;->d:Lcom/yandex/mobile/ads/impl/bf;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/t40;->e:Lcom/yandex/mobile/ads/impl/cf;

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/t40;->f:Lcom/yandex/mobile/ads/impl/z80;

    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/t40;->h:Lcom/yandex/mobile/ads/impl/ps;

    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/t40;->i:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {p6}, Lcom/yandex/mobile/ads/impl/kr0;->c()Lcom/yandex/mobile/ads/impl/ys;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->g:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {p6}, Lcom/yandex/mobile/ads/impl/kr0;->d()Lcom/yandex/mobile/ads/impl/lr0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->j:Lcom/yandex/mobile/ads/impl/lr0;

    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/t40;->k:LXO;

    new-instance p1, Lcom/yandex/mobile/ads/impl/id1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/id1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->l:Lcom/yandex/mobile/ads/impl/id1;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/t40;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t40;->p:Z

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/t40;Lcom/yandex/mobile/ads/instream/InstreamAd;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->c:Lcom/yandex/mobile/ads/impl/e4;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->o:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/instream/InstreamAd;Ljava/lang/Object;)LE0;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/d4;->a(LE0;)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/t40;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t40;->q:Z

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/t40;Lcom/yandex/mobile/ads/instream/InstreamAd;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->m:Lcom/yandex/mobile/ads/instream/InstreamAd;

    return-void
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/t40;)Lcom/yandex/mobile/ads/impl/d4;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    return-object p0
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/t40;)Lcom/yandex/mobile/ads/instream/InstreamAd;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t40;->m:Lcom/yandex/mobile/ads/instream/InstreamAd;

    return-object p0
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/impl/t40;)Lcom/yandex/mobile/ads/impl/bf;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t40;->d:Lcom/yandex/mobile/ads/impl/bf;

    return-object p0
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/t40;)Lcom/yandex/mobile/ads/impl/cf;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t40;->e:Lcom/yandex/mobile/ads/impl/cf;

    return-object p0
.end method

.method public static synthetic g(Lcom/yandex/mobile/ads/impl/t40;)Lcom/yandex/mobile/ads/impl/id1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t40;->l:Lcom/yandex/mobile/ads/impl/id1;

    return-object p0
.end method

.method public static synthetic h(Lcom/yandex/mobile/ads/impl/t40;)Lcom/yandex/mobile/ads/impl/bc1;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic i(Lcom/yandex/mobile/ads/impl/t40;)Lcom/yandex/mobile/ads/impl/cc1;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/yandex/mobile/ads/impl/t40;)Lcom/yandex/mobile/ads/impl/ys;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t40;->g:Lcom/yandex/mobile/ads/impl/ys;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t40;->q:Z

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t40;->p:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->m:Lcom/yandex/mobile/ads/instream/InstreamAd;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->i:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/es0;->a(Lcom/yandex/mobile/ads/impl/ir0;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->a:Lcom/yandex/mobile/ads/impl/h6;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/h6;->a()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->a:Lcom/yandex/mobile/ads/impl/h6;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/h6;->a(Lcom/yandex/mobile/ads/impl/pr0;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->e:Lcom/yandex/mobile/ads/impl/cf;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cf;->c()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d4;->b()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->f:Lcom/yandex/mobile/ads/impl/z80;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/z80;->a()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->l:Lcom/yandex/mobile/ads/impl/id1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/id1;->a(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->e:Lcom/yandex/mobile/ads/impl/cf;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cf;->a()Lcom/yandex/mobile/ads/impl/af;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/af;->a(Lcom/yandex/mobile/ads/impl/bc1;)V

    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->e:Lcom/yandex/mobile/ads/impl/cf;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cf;->a()Lcom/yandex/mobile/ads/impl/af;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/af;->a(Lcom/yandex/mobile/ads/impl/cc1;)V

    :cond_1
    return-void
.end method

.method public final a(II)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->h:Lcom/yandex/mobile/ads/impl/ps;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ps;->a(II)V

    return-void
.end method

.method public final a(IILjava/io/IOException;)V
    .locals 1
    .param p3    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->h:Lcom/yandex/mobile/ads/impl/ps;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ps;->b(IILjava/io/IOException;)V

    return-void
.end method

.method public final a(LP0;LG0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # LP0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LG0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->n:LZO;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->g:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ys;->a(LZO;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/t40;->o:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/t40;->k:LXO;

    move-object v1, v0

    check-cast v1, Lvw;

    invoke-virtual {v1, p3}, Lvw;->i(LXO;)V

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/d4;->a(LP0;)V

    new-instance p1, Lcom/yandex/mobile/ads/impl/ir0;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/t40;->j:Lcom/yandex/mobile/ads/impl/lr0;

    invoke-direct {p1, v0, p3}, Lcom/yandex/mobile/ads/impl/ir0;-><init>(LZO;Lcom/yandex/mobile/ads/impl/lr0;)V

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/t40;->i:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/es0;->a(Lcom/yandex/mobile/ads/impl/ir0;)V

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t40;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d4;->a()LE0;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/d4;->a(LE0;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->e:Lcom/yandex/mobile/ads/impl/cf;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cf;->a()Lcom/yandex/mobile/ads/impl/af;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/af;->a()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->m:Lcom/yandex/mobile/ads/instream/InstreamAd;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t40;->c:Lcom/yandex/mobile/ads/impl/e4;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/t40;->o:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/instream/InstreamAd;Ljava/lang/Object;)LE0;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/d4;->a(LE0;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, LG0;->getAdViewGroup()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, LG0;->getAdOverlayInfos()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ks;->a(LC0;)Lcom/yandex/mobile/ads/impl/qc1;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/t40;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(LZO;)V
    .locals 0
    .param p1    # LZO;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t40;->n:LZO;

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/qc1;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t40;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->m:Lcom/yandex/mobile/ads/instream/InstreamAd;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t40;->q:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->f:Lcom/yandex/mobile/ads/impl/z80;

    new-instance v1, Lcom/yandex/mobile/ads/impl/t40$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/t40$a;-><init>(Lcom/yandex/mobile/ads/impl/t40;I)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/z80;->a(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/z80$b;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->l:Lcom/yandex/mobile/ads/impl/id1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/id1;->a(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->g:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ys;->a()LZO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->m:Lcom/yandex/mobile/ads/instream/InstreamAd;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, LY60;->L(J)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t40;->j:Lcom/yandex/mobile/ads/impl/lr0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/lr0;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/d4;->a()LE0;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, LE0;->g(J)LE0;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/d4;->a(LE0;)V

    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t40;->k:LXO;

    check-cast v0, Lvw;

    invoke-virtual {v0, v1}, Lvw;->K(LXO;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->b:Lcom/yandex/mobile/ads/impl/d4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/d4;->a(LP0;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t40;->g:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ys;->a(LZO;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t40;->p:Z

    :cond_2
    return-void
.end method
