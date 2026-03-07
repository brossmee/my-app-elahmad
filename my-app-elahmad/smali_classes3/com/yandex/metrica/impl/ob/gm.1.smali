.class Lcom/yandex/metrica/impl/ob/gm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/gm$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/sn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/Mk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/Hl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/al;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/gm$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/cm;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/xl;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/yandex/metrica/impl/ob/cl$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/Mk;Lcom/yandex/metrica/impl/ob/al;)V
    .locals 8
    .param p1    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Mk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v4, Lcom/yandex/metrica/impl/ob/Hl;

    invoke-direct {v4}, Lcom/yandex/metrica/impl/ob/Hl;-><init>()V

    new-instance v5, Lcom/yandex/metrica/impl/ob/gm$a;

    invoke-direct {v5}, Lcom/yandex/metrica/impl/ob/gm$a;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/yandex/metrica/impl/ob/cl$a;

    invoke-direct {v7}, Lcom/yandex/metrica/impl/ob/cl$a;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/yandex/metrica/impl/ob/gm;-><init>(Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/Mk;Lcom/yandex/metrica/impl/ob/al;Lcom/yandex/metrica/impl/ob/Hl;Lcom/yandex/metrica/impl/ob/gm$a;Ljava/util/List;Lcom/yandex/metrica/impl/ob/cl$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/Mk;Lcom/yandex/metrica/impl/ob/al;Lcom/yandex/metrica/impl/ob/Hl;Lcom/yandex/metrica/impl/ob/gm$a;Ljava/util/List;Lcom/yandex/metrica/impl/ob/cl$a;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Mk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Hl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/gm$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/cl$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/metrica/impl/ob/sn;",
            "Lcom/yandex/metrica/impl/ob/Mk;",
            "Lcom/yandex/metrica/impl/ob/al;",
            "Lcom/yandex/metrica/impl/ob/Hl;",
            "Lcom/yandex/metrica/impl/ob/gm$a;",
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/xl;",
            ">;",
            "Lcom/yandex/metrica/impl/ob/cl$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/gm;->g:Ljava/util/List;

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/gm;->b:Lcom/yandex/metrica/impl/ob/sn;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/gm;->c:Lcom/yandex/metrica/impl/ob/Mk;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/gm;->e:Lcom/yandex/metrica/impl/ob/al;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/gm;->d:Lcom/yandex/metrica/impl/ob/Hl;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/gm;->f:Lcom/yandex/metrica/impl/ob/gm$a;

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/gm;->h:Ljava/util/List;

    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/gm;->i:Lcom/yandex/metrica/impl/ob/cl$a;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/impl/ob/gm;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/gm;->g:Ljava/util/List;

    return-object p0
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/gm;Landroid/app/Activity;J)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/gm;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/impl/ob/cm;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/metrica/impl/ob/cm;->a(Landroid/app/Activity;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/gm;Ljava/util/List;Lcom/yandex/metrica/impl/ob/Gl;Ljava/util/List;Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/cl;J)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/metrica/impl/ob/am;

    move-wide/from16 v3, p7

    move-object v5, p4

    move-object v6, p2

    move-object v7, p3

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v2 .. v9}, Lcom/yandex/metrica/impl/ob/am;->a(JLandroid/app/Activity;Lcom/yandex/metrica/impl/ob/Gl;Ljava/util/List;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/cl;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    iget-object v0, v1, Lcom/yandex/metrica/impl/ob/gm;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/metrica/impl/ob/am;

    move-wide/from16 v3, p7

    move-object v5, p4

    move-object v6, p2

    move-object v7, p3

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v2 .. v9}, Lcom/yandex/metrica/impl/ob/am;->a(JLandroid/app/Activity;Lcom/yandex/metrica/impl/ob/Gl;Ljava/util/List;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/cl;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/gm;Ljava/util/List;Ljava/lang/Throwable;Lcom/yandex/metrica/impl/ob/bm;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/impl/ob/am;

    invoke-interface {v0, p2, p3}, Lcom/yandex/metrica/impl/ob/am;->a(Ljava/lang/Throwable;Lcom/yandex/metrica/impl/ob/bm;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/gm;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/metrica/impl/ob/am;

    invoke-interface {p1, p2, p3}, Lcom/yandex/metrica/impl/ob/am;->a(Ljava/lang/Throwable;Lcom/yandex/metrica/impl/ob/bm;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/yandex/metrica/impl/ob/gm;)Lcom/yandex/metrica/impl/ob/gm$a;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/gm;->f:Lcom/yandex/metrica/impl/ob/gm$a;

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/metrica/impl/ob/gm;)Lcom/yandex/metrica/impl/ob/Mk;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/gm;->c:Lcom/yandex/metrica/impl/ob/Mk;

    return-object p0
.end method

.method public static synthetic d(Lcom/yandex/metrica/impl/ob/gm;)Lcom/yandex/metrica/impl/ob/Hl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/gm;->d:Lcom/yandex/metrica/impl/ob/Hl;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;JLcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/bm;Ljava/util/List;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/bm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/yandex/metrica/impl/ob/Il;",
            "Lcom/yandex/metrica/impl/ob/bm;",
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/am;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    move-object v9, p1

    iget-object v0, v8, Lcom/yandex/metrica/impl/ob/gm;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/xl;

    move-object/from16 v5, p5

    invoke-virtual {v1, p1, v5}, Lcom/yandex/metrica/impl/ob/xl;->a(Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/bm;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p5

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/yandex/metrica/impl/ob/gm;->i:Lcom/yandex/metrica/impl/ob/cl$a;

    iget-object v1, v8, Lcom/yandex/metrica/impl/ob/gm;->e:Lcom/yandex/metrica/impl/ob/al;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/metrica/impl/ob/cl;

    move-object/from16 v4, p4

    invoke-direct {v6, v1, v4}, Lcom/yandex/metrica/impl/ob/cl;-><init>(Lcom/yandex/metrica/impl/ob/al;Lcom/yandex/metrica/impl/ob/Il;)V

    new-instance v11, Lcom/yandex/metrica/impl/ob/fm;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v3, p6

    move-object/from16 v5, p5

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/yandex/metrica/impl/ob/fm;-><init>(Lcom/yandex/metrica/impl/ob/gm;Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/bm;Lcom/yandex/metrica/impl/ob/cl;Z)V

    iget-object v0, v8, Lcom/yandex/metrica/impl/ob/gm;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/yandex/metrica/impl/ob/gm;->b:Lcom/yandex/metrica/impl/ob/sn;

    check-cast v1, Lcom/yandex/metrica/impl/ob/rn;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/rn;->a(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v11, v8, Lcom/yandex/metrica/impl/ob/gm;->a:Ljava/lang/Runnable;

    iget-object v0, v8, Lcom/yandex/metrica/impl/ob/gm;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/cm;

    invoke-interface {v1, p1, v10}, Lcom/yandex/metrica/impl/ob/cm;->a(Landroid/app/Activity;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v8, Lcom/yandex/metrica/impl/ob/gm;->b:Lcom/yandex/metrica/impl/ob/sn;

    check-cast v0, Lcom/yandex/metrica/impl/ob/rn;

    move-wide v1, p2

    invoke-virtual {v0, v11, p2, p3}, Lcom/yandex/metrica/impl/ob/rn;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public varargs a([Lcom/yandex/metrica/impl/ob/cm;)V
    .locals 1
    .param p1    # [Lcom/yandex/metrica/impl/ob/cm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/gm;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
