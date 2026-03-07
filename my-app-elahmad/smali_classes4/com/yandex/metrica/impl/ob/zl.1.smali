.class Lcom/yandex/metrica/impl/ob/zl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/ml;

.field private final b:Lcom/yandex/metrica/impl/ob/Lk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/F9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile d:Lcom/yandex/metrica/impl/ob/Il;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/gm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/Hk$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/metrica/impl/ob/Ik;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/Lk;Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/Ik;)V
    .locals 7
    .param p1    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Lk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/gm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Ik;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v6, Lcom/yandex/metrica/impl/ob/Hk$b;

    invoke-direct {v6}, Lcom/yandex/metrica/impl/ob/Hk$b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/zl;-><init>(Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/Lk;Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/Ik;Lcom/yandex/metrica/impl/ob/Hk$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/Lk;Lcom/yandex/metrica/impl/ob/F9;Lcom/yandex/metrica/impl/ob/gm;Lcom/yandex/metrica/impl/ob/Ik;Lcom/yandex/metrica/impl/ob/Hk$b;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Lk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/gm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Ik;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/Hk$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/metrica/impl/ob/zl$a;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/impl/ob/zl$a;-><init>(Lcom/yandex/metrica/impl/ob/zl;)V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/zl;->a:Lcom/yandex/metrica/impl/ob/ml;

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/zl;->d:Lcom/yandex/metrica/impl/ob/Il;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/zl;->b:Lcom/yandex/metrica/impl/ob/Lk;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/zl;->c:Lcom/yandex/metrica/impl/ob/F9;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/zl;->e:Lcom/yandex/metrica/impl/ob/gm;

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/zl;->f:Lcom/yandex/metrica/impl/ob/Hk$b;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/zl;->g:Lcom/yandex/metrica/impl/ob/Ik;

    return-void
.end method

.method private a(Landroid/app/Activity;JLcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/bm;)V
    .locals 8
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

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/zl;->e:Lcom/yandex/metrica/impl/ob/gm;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/zl;->f:Lcom/yandex/metrica/impl/ob/Hk$b;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/zl;->b:Lcom/yandex/metrica/impl/ob/Lk;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/zl;->c:Lcom/yandex/metrica/impl/ob/F9;

    iget-object v6, p0, Lcom/yandex/metrica/impl/ob/zl;->a:Lcom/yandex/metrica/impl/ob/ml;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/metrica/impl/ob/Hk;

    new-instance v7, Lcom/yandex/metrica/impl/ob/Hk$a;

    invoke-direct {v7}, Lcom/yandex/metrica/impl/ob/Hk$a;-><init>()V

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yandex/metrica/impl/ob/Hk;-><init>(Lcom/yandex/metrica/impl/ob/Lk;Lcom/yandex/metrica/impl/ob/F9;ZLcom/yandex/metrica/impl/ob/ml;Lcom/yandex/metrica/impl/ob/Hk$a;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/gm;->a(Landroid/app/Activity;JLcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/bm;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/zl;->d:Lcom/yandex/metrica/impl/ob/Il;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/zl;->g:Lcom/yandex/metrica/impl/ob/Ik;

    invoke-virtual {v0, p1, v4}, Lcom/yandex/metrica/impl/ob/Ik;->a(Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/Il;)Lcom/yandex/metrica/impl/ob/yl;

    move-result-object v0

    sget-object v1, Lcom/yandex/metrica/impl/ob/yl;->a:Lcom/yandex/metrica/impl/ob/yl;

    if-ne v0, v1, :cond_0

    iget-object v5, v4, Lcom/yandex/metrica/impl/ob/Il;->e:Lcom/yandex/metrica/impl/ob/bm;

    iget-wide v2, v5, Lcom/yandex/metrica/impl/ob/bm;->d:J

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/metrica/impl/ob/zl;->a(Landroid/app/Activity;JLcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/bm;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Il;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/zl;->d:Lcom/yandex/metrica/impl/ob/Il;

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/zl;->d:Lcom/yandex/metrica/impl/ob/Il;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/zl;->g:Lcom/yandex/metrica/impl/ob/Ik;

    invoke-virtual {v0, p1, v4}, Lcom/yandex/metrica/impl/ob/Ik;->a(Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/Il;)Lcom/yandex/metrica/impl/ob/yl;

    move-result-object v0

    sget-object v1, Lcom/yandex/metrica/impl/ob/yl;->a:Lcom/yandex/metrica/impl/ob/yl;

    if-ne v0, v1, :cond_0

    iget-object v5, v4, Lcom/yandex/metrica/impl/ob/Il;->e:Lcom/yandex/metrica/impl/ob/bm;

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/metrica/impl/ob/zl;->a(Landroid/app/Activity;JLcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/bm;)V

    :cond_0
    return-void
.end method
