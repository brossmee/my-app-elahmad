.class public final Ldmx$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldps;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lbsf;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Lbra;

.field private final h:Lbra;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmx$a;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmx$a;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmx$a;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmx$a;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmx$a;->f:Ljava/util/List;

    new-instance p1, Lbra;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbra;-><init>([B)V

    iput-object p1, p0, Ldmx$a;->g:Lbra;

    new-instance p1, Lbra;

    invoke-direct {p1, v0}, Lbra;-><init>([B)V

    iput-object p1, p0, Ldmx$a;->h:Lbra;

    return-void
.end method

.method private final e(I)V
    .locals 10

    iget-object v0, p0, Ldmx$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    :goto_0
    iget-object v6, p0, Ldmx$a;->h:Lbra;

    iget v7, v6, Lbra;->b:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    if-ge v2, v7, :cond_2

    invoke-virtual {v6, v2}, Lbra;->a(I)I

    move-result v6

    if-gt p1, v6, :cond_1

    iget-object v6, p0, Ldmx$a;->f:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Ldmx$a;->h:Lbra;

    invoke-virtual {v7, v2}, Lbra;->e(I)I

    move-result v7

    iget-object v9, p0, Ldmx$a;->g:Lbra;

    invoke-virtual {v9, v2}, Lbra;->e(I)I

    move-result v9

    if-nez v3, :cond_0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lbra;

    invoke-direct {v5, v1}, Lbra;-><init>([B)V

    invoke-virtual {v5, v7}, Lbra;->g(I)V

    new-instance v4, Lbra;

    invoke-direct {v4, v1}, Lbra;-><init>([B)V

    invoke-virtual {v4, v9}, Lbra;->g(I)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v8}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Lbra;->g(I)V

    invoke-virtual {v4, v9}, Lbra;->g(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_7

    invoke-static {v4, v8}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v0, p1, :cond_6

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v6, v1

    :goto_2
    if-ge v6, v2, :cond_5

    invoke-virtual {v5, v0}, Lbra;->a(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lbra;->a(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v4, v0}, Lbra;->a(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lbra;->a(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v0, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Ldmy;->a(Lbra;II)V

    invoke-static {v5, v0, v6}, Ldmy;->a(Lbra;II)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    iget-object p0, p0, Ldmx$a;->e:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ldmx$a;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Ldmx$a;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpt;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ldpt;->fh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0}, Ldmx$a;->e(I)V

    iget-object v0, p0, Ldmx$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Compose:onForgotten"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ldmx$a;->b:Lbsf;

    iget-object v1, p0, Ldmx$a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v2, p0, Ldmx$a;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ldpt;

    if-eqz v3, :cond_1

    iget-object v3, p0, Ldmx$a;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v3, v2

    check-cast v3, Ldpt;

    invoke-interface {v3}, Ldpt;->fi()V

    :cond_1
    instance-of v3, v2, Ldml;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    check-cast v2, Ldml;

    invoke-interface {v2}, Ldml;->b()V

    goto :goto_0

    :cond_2
    check-cast v2, Ldml;

    invoke-interface {v2}, Ldml;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_4
    :goto_1
    iget-object v0, p0, Ldmx$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Compose:onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Ldmx$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpt;

    iget-object v4, p0, Ldmx$a;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ldpt;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    return-void
.end method

.method public final c(Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p2}, Ldmx$a;->e(I)V

    if-ltz p4, :cond_0

    if-ge p4, p2, :cond_0

    iget-object p2, p0, Ldmx$a;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ldmx$a;->g:Lbra;

    invoke-virtual {p1, p3}, Lbra;->g(I)V

    iget-object p0, p0, Ldmx$a;->h:Lbra;

    invoke-virtual {p0, p4}, Lbra;->g(I)V

    return-void

    :cond_0
    iget-object p0, p0, Ldmx$a;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ldpt;)V
    .locals 0

    iget-object p0, p0, Ldmx$a;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
