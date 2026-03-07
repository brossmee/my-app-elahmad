.class public Lcom/yandex/metrica/impl/ob/Zl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/Jl;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/zl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/ul;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/F9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/al;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/nl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/metrica/impl/ob/Il;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/Il;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/jm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v6, Lcom/yandex/metrica/impl/ob/al;

    invoke-direct {v6, p5}, Lcom/yandex/metrica/impl/ob/al;-><init>(Lcom/yandex/metrica/impl/ob/Il;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/Zl;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/al;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/al;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/jm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v5, Lcom/yandex/metrica/impl/ob/Lk;

    const/4 v0, 0x1

    invoke-direct {v5, v0, p2}, Lcom/yandex/metrica/impl/ob/Lk;-><init>(ILcom/yandex/metrica/impl/ob/F9;)V

    new-instance v6, Lcom/yandex/metrica/impl/ob/gm;

    new-instance v0, Lcom/yandex/metrica/impl/ob/Mk;

    invoke-direct {v0, p2}, Lcom/yandex/metrica/impl/ob/Mk;-><init>(Lcom/yandex/metrica/impl/ob/F9;)V

    invoke-direct {v6, p4, v0, p6}, Lcom/yandex/metrica/impl/ob/gm;-><init>(Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/Mk;Lcom/yandex/metrica/impl/ob/al;)V

    new-instance v7, Lcom/yandex/metrica/impl/ob/Ik;

    invoke-direct {v7, p1}, Lcom/yandex/metrica/impl/ob/Ik;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/yandex/metrica/impl/ob/Zl;-><init>(Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/al;Lcom/yandex/metrica/impl/ob/Lk;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/Ik;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/al;Lcom/yandex/metrica/impl/ob/zl;Lcom/yandex/metrica/impl/ob/ul;Lcom/yandex/metrica/impl/ob/Nk;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/jm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/gm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/zl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/ul;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/metrica/impl/ob/Nk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Zl;->c:Lcom/yandex/metrica/impl/ob/F9;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Zl;->g:Lcom/yandex/metrica/impl/ob/Il;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/Zl;->d:Lcom/yandex/metrica/impl/ob/al;

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/Zl;->a:Lcom/yandex/metrica/impl/ob/zl;

    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/Zl;->b:Lcom/yandex/metrica/impl/ob/ul;

    new-instance p1, Lcom/yandex/metrica/impl/ob/nl;

    new-instance p2, Lcom/yandex/metrica/impl/ob/Zl$a;

    invoke-direct {p2, p0}, Lcom/yandex/metrica/impl/ob/Zl$a;-><init>(Lcom/yandex/metrica/impl/ob/Zl;)V

    invoke-direct {p1, p2, p3}, Lcom/yandex/metrica/impl/ob/nl;-><init>(Lcom/yandex/metrica/impl/ob/Um;Lcom/yandex/metrica/impl/ob/jm;)V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Zl;->e:Lcom/yandex/metrica/impl/ob/nl;

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/metrica/impl/ob/cm;

    const/4 p3, 0x0

    aput-object p8, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    invoke-virtual {p4, p2}, Lcom/yandex/metrica/impl/ob/gm;->a([Lcom/yandex/metrica/impl/ob/cm;)V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/al;Lcom/yandex/metrica/impl/ob/Lk;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/Ik;)V
    .locals 9
    .param p1    # Lcom/yandex/metrica/impl/ob/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/jm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Lk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/gm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/Ik;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v6, Lcom/yandex/metrica/impl/ob/zl;

    move-object v0, v6

    move-object v1, p3

    move-object v2, p5

    move-object v3, p1

    move-object v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/yandex/metrica/impl/ob/zl;-><init>(Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/Lk;Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/Ik;)V

    new-instance v7, Lcom/yandex/metrica/impl/ob/ul;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/yandex/metrica/impl/ob/ul;-><init>(Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/Lk;Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/Ik;)V

    new-instance v8, Lcom/yandex/metrica/impl/ob/Nk;

    invoke-direct {v8}, Lcom/yandex/metrica/impl/ob/Nk;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/yandex/metrica/impl/ob/Zl;-><init>(Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/al;Lcom/yandex/metrica/impl/ob/zl;Lcom/yandex/metrica/impl/ob/ul;Lcom/yandex/metrica/impl/ob/Nk;)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/impl/ob/Zl;)Lcom/yandex/metrica/impl/ob/zl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/Zl;->a:Lcom/yandex/metrica/impl/ob/zl;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Zl;->e:Lcom/yandex/metrica/impl/ob/nl;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/nl;->a(Landroid/app/Activity;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Zl;->f:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/Il;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Zl;->g:Lcom/yandex/metrica/impl/ob/Il;

    invoke-virtual {p1, v0}, Lcom/yandex/metrica/impl/ob/Il;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Zl;->d:Lcom/yandex/metrica/impl/ob/al;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/al;->a(Lcom/yandex/metrica/impl/ob/Il;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Zl;->b:Lcom/yandex/metrica/impl/ob/ul;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/ul;->a(Lcom/yandex/metrica/impl/ob/Il;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Zl;->a:Lcom/yandex/metrica/impl/ob/zl;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/zl;->a(Lcom/yandex/metrica/impl/ob/Il;)V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Zl;->g:Lcom/yandex/metrica/impl/ob/Il;

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/Zl;->f:Landroid/app/Activity;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Zl;->a:Lcom/yandex/metrica/impl/ob/zl;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/zl;->b(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/Ol;Z)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/Ol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Zl;->b:Lcom/yandex/metrica/impl/ob/ul;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Zl;->f:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yandex/metrica/impl/ob/ul;->a(Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/Ol;Z)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/Zl;->c:Lcom/yandex/metrica/impl/ob/F9;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/impl/ob/F9;->c(Z)Lcom/yandex/metrica/impl/ob/F9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Zl;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Zl;->a:Lcom/yandex/metrica/impl/ob/zl;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/zl;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
