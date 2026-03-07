.class public final Lcom/yandex/mobile/ads/impl/po$c$a;
.super Lcom/yandex/mobile/ads/impl/n71$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/po$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private final N:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lcom/yandex/mobile/ads/impl/i71;",
            "Lcom/yandex/mobile/ads/impl/po$d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final O:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/n71$a;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->N:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->O:Landroid/util/SparseBooleanArray;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/po$c$a;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/n71$a;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->N:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->O:Landroid/util/SparseBooleanArray;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/po$c$a;->b()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/n71$a;-><init>(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/po$c$a;->b()V

    sget-object v0, Lcom/yandex/mobile/ads/impl/po$c;->Q:Lcom/yandex/mobile/ads/impl/po$c;

    const/16 v1, 0x3e8

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->B:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->l(Z)V

    const/16 v1, 0x3e9

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->C:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->g(Z)V

    const/16 v1, 0x3ea

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->D:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->h(Z)V

    const/16 v1, 0x3f6

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->E:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->f(Z)V

    const/16 v1, 0x3eb

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->F:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->j(Z)V

    const/16 v1, 0x3ec

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->G:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->c(Z)V

    const/16 v1, 0x3ed

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->H:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->d(Z)V

    const/16 v1, 0x3ee

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->I:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->a(Z)V

    const/16 v1, 0x3f7

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->J:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->b(Z)V

    const/16 v1, 0x3f8

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->K:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->i(Z)V

    const/16 v1, 0x3ef

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->L:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->k(Z)V

    const/16 v1, 0x3f0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/po$c;->M:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/po$c$a;->m(Z)V

    const/16 v1, 0x3f1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/po$c;->N:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/po$c$a;->e(Z)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->N:Landroid/util/SparseArray;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/po$c$a;->a(Landroid/os/Bundle;)V

    const/16 v0, 0x3f5

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n71;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/po$c$a;->a([I)Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->O:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/po$c$a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method private static a([I)Landroid/util/SparseBooleanArray;
    .locals 5
    .param p0    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/SparseBooleanArray;

    invoke-direct {p0}, Landroid/util/SparseBooleanArray;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 8

    const/16 v0, 0x3f2

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const/16 v2, 0x3f3

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yandex/mobile/ads/embedded/guava/collect/p;->i()Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yandex/mobile/ads/impl/i71;->e:Lcom/yandex/mobile/ads/impl/wf$a;

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/xf;->a(Lcom/yandex/mobile/ads/impl/wf$a;Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v2

    :goto_0
    const/16 v3, 0x3f4

    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    goto :goto_2

    :cond_1
    sget-object v3, Lcom/yandex/mobile/ads/impl/po$d;->d:Lcom/yandex/mobile/ads/impl/wf$a;

    new-instance v4, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v5

    invoke-direct {v4, v5}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    invoke-interface {v3, v7}, Lcom/yandex/mobile/ads/impl/wf$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/wf;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_2
    if-eqz v0, :cond_6

    array-length v3, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    array-length v3, v0

    if-ge v1, v3, :cond_6

    aget v3, v0, v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/i71;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/po$d;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->N:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->N:Landroid/util/SparseArray;

    invoke-virtual {v7, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->H:Z

    return p0
.end method

.method private b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->A:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->B:Z

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->C:Z

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->D:Z

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->E:Z

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->F:Z

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->G:Z

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->H:Z

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->I:Z

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->J:Z

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->K:Z

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->L:Z

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->M:Z

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->I:Z

    return p0
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->J:Z

    return p0
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->K:Z

    return p0
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->L:Z

    return p0
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->M:Z

    return p0
.end method

.method public static synthetic g(Lcom/yandex/mobile/ads/impl/po$c$a;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->N:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic h(Lcom/yandex/mobile/ads/impl/po$c$a;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->O:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static synthetic i(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->A:Z

    return p0
.end method

.method public static synthetic j(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->B:Z

    return p0
.end method

.method public static synthetic k(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->C:Z

    return p0
.end method

.method public static synthetic l(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->D:Z

    return p0
.end method

.method public static synthetic m(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->E:Z

    return p0
.end method

.method public static synthetic n(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->F:Z

    return p0
.end method

.method public static synthetic o(Lcom/yandex/mobile/ads/impl/po$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->G:Z

    return p0
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/n71$a;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/n71$a;->a(II)Lcom/yandex/mobile/ads/impl/n71$a;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/po$c;
    .locals 2

    new-instance v0, Lcom/yandex/mobile/ads/impl/po$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/po$c;-><init>(Lcom/yandex/mobile/ads/impl/po$c$a;I)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/n71$a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->H:Z

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/n71$a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->I:Z

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->F:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->G:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->M:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->D:Z

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->B:Z

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->C:Z

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->J:Z

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->E:Z

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->K:Z

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->A:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/po$c$a;->L:Z

    return-void
.end method
