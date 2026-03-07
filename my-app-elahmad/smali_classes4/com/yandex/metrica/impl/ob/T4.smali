.class public Lcom/yandex/metrica/impl/ob/T4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/j4;
.implements Lcom/yandex/metrica/impl/ob/Y4;
.implements Lcom/yandex/metrica/impl/ob/k4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/T4$b;,
        Lcom/yandex/metrica/impl/ob/T4$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/c4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/z0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/metrica/impl/ob/U4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/metrica/impl/ob/z4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/X3$a;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/Wi;Lcom/yandex/metrica/a;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/c4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/X3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Wi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v7, Lcom/yandex/metrica/impl/ob/Z4;

    invoke-direct {v7}, Lcom/yandex/metrica/impl/ob/Z4;-><init>()V

    new-instance v8, Lcom/yandex/metrica/impl/ob/T4$b;

    invoke-direct {v8}, Lcom/yandex/metrica/impl/ob/T4$b;-><init>()V

    new-instance v9, Lcom/yandex/metrica/impl/ob/T4$a;

    invoke-direct {v9}, Lcom/yandex/metrica/impl/ob/T4$a;-><init>()V

    new-instance v10, Lcom/yandex/metrica/impl/ob/z4;

    move-object v1, p1

    move-object v2, p2

    invoke-direct {v10, p1, p2}, Lcom/yandex/metrica/impl/ob/z4;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;)V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/P0;->y()Lcom/yandex/metrica/impl/ob/K8;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/metrica/impl/ob/c4;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yandex/metrica/impl/ob/K8;->a(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/I8;

    move-result-object v11

    move-object v0, p0

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v11}, Lcom/yandex/metrica/impl/ob/T4;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/X3$a;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/Wi;Lcom/yandex/metrica/a;Lcom/yandex/metrica/impl/ob/Z4;Lcom/yandex/metrica/impl/ob/T4$b;Lcom/yandex/metrica/impl/ob/T4$a;Lcom/yandex/metrica/impl/ob/z4;Lcom/yandex/metrica/impl/ob/I8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/X3$a;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/Wi;Lcom/yandex/metrica/a;Lcom/yandex/metrica/impl/ob/Z4;Lcom/yandex/metrica/impl/ob/T4$b;Lcom/yandex/metrica/impl/ob/T4$a;Lcom/yandex/metrica/impl/ob/z4;Lcom/yandex/metrica/impl/ob/I8;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/c4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/X3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Wi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/Z4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/metrica/impl/ob/T4$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/metrica/impl/ob/T4$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/metrica/impl/ob/z4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/metrica/impl/ob/I8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/T4;->a:Lcom/yandex/metrica/impl/ob/c4;

    iput-object p10, p0, Lcom/yandex/metrica/impl/ob/T4;->d:Lcom/yandex/metrica/impl/ob/z4;

    invoke-virtual {p8, p0, p5, p7, p11}, Lcom/yandex/metrica/impl/ob/T4$b;->a(Lcom/yandex/metrica/impl/ob/T4;Lcom/yandex/metrica/impl/ob/Wi;Lcom/yandex/metrica/impl/ob/Z4;Lcom/yandex/metrica/impl/ob/I8;)Lcom/yandex/metrica/impl/ob/z0;

    move-result-object p5

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/T4;->b:Lcom/yandex/metrica/impl/ob/z0;

    monitor-enter p0

    :try_start_0
    iget-object p5, p0, Lcom/yandex/metrica/impl/ob/T4;->d:Lcom/yandex/metrica/impl/ob/z4;

    invoke-virtual {p4}, Lcom/yandex/metrica/impl/ob/Qi;->P()Lcom/yandex/metrica/impl/ob/Ui;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/yandex/metrica/impl/ob/z4;->a(Lcom/yandex/metrica/impl/ob/Ui;)V

    new-instance p5, Lcom/yandex/metrica/impl/ob/X4$a;

    invoke-direct {p5, p3}, Lcom/yandex/metrica/impl/ob/X4$a;-><init>(Lcom/yandex/metrica/impl/ob/X3$a;)V

    invoke-virtual {p9, p1, p2, p4, p5}, Lcom/yandex/metrica/impl/ob/T4$a;->a(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/X4$a;)Lcom/yandex/metrica/impl/ob/U4;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/T4;->c:Lcom/yandex/metrica/impl/ob/U4;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/impl/ob/X4;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/T4;->c:Lcom/yandex/metrica/impl/ob/U4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/fh;->b()Lcom/yandex/metrica/impl/ob/dh;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/impl/ob/X4;

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Hi;Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Hi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/T4;->c:Lcom/yandex/metrica/impl/ob/U4;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/fh;->a(Lcom/yandex/metrica/impl/ob/Qi;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/T4;->d:Lcom/yandex/metrica/impl/ob/z4;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->P()Lcom/yandex/metrica/impl/ob/Ui;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/z4;->a(Lcom/yandex/metrica/impl/ob/Ui;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/yandex/metrica/impl/ob/X3$a;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/X3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/T4;->c:Lcom/yandex/metrica/impl/ob/U4;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/fh;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/k0;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/T4;->b:Lcom/yandex/metrica/impl/ob/z0;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/z0;->a(Lcom/yandex/metrica/impl/ob/k0;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/T4;->d:Lcom/yandex/metrica/impl/ob/z4;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/T4;->c:Lcom/yandex/metrica/impl/ob/U4;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/fh;->b()Lcom/yandex/metrica/impl/ob/dh;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/X4;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/X4;->E()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/z4;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yandex/metrica/impl/ob/J0;->a()Lcom/yandex/metrica/impl/ob/k0;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/T4;->b:Lcom/yandex/metrica/impl/ob/z0;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/z0;->a(Lcom/yandex/metrica/impl/ob/k0;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/T4;->d:Lcom/yandex/metrica/impl/ob/z4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/z4;->a()V

    :cond_0
    return-void
.end method
