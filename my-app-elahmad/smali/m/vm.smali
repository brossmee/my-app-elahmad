.class public final Lm/vm;
.super Lm/ui;


# static fields
.field private static final e:Lm/eg;


# instance fields
.field private final f:[Lm/uz;

.field private final g:[Lm/fb;

.field private final h:Ljava/util/ArrayList;

.field private i:I

.field private j:[[J

.field private k:Lm/vl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v2, Lm/dx;

    invoke-direct {v2}, Lm/dx;-><init>()V

    sget v0, Lm/bwz;->d:I

    sget-object v0, Lm/byo;->a:Lm/bwz;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lm/byo;->a:Lm/bwz;

    sget-object v5, Lm/ee;->a:Lm/ee;

    const-string v0, "MergingMediaSource"

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lm/dw;->a(Ljava/lang/String;Landroid/net/Uri;Lm/dx;Ljava/util/List;Lm/bwz;Lm/ee;)Lm/eg;

    move-result-object v0

    sput-object v0, Lm/vm;->e:Lm/eg;

    return-void
.end method

.method public varargs constructor <init>([Lm/uz;)V
    .locals 2

    invoke-direct {p0}, Lm/ui;-><init>()V

    iput-object p1, p0, Lm/vm;->f:[Lm/uz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lm/vm;->h:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lm/vm;->i:I

    array-length p1, p1

    new-array p1, p1, [Lm/fb;

    iput-object p1, p0, Lm/vm;->g:[Lm/fb;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, Lm/vm;->j:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 p1, 0x8

    const-string v0, "expectedKeys"

    invoke-static {p1, v0}, Lm/bvy;->c(ILjava/lang/String;)V

    new-instance p1, Lm/bye;

    invoke-direct {p1}, Lm/bye;-><init>()V

    invoke-virtual {p1}, Lm/byh;->b()Lm/byi;

    move-result-object p1

    invoke-virtual {p1}, Lm/byi;->a()Lm/bve;

    return-void
.end method


# virtual methods
.method public final C(Lm/uw;)V
    .locals 4

    check-cast p1, Lm/vk;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm/vm;->f:[Lm/uz;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, Lm/vk;->a:[Lm/uw;

    aget-object v2, v2, v0

    instance-of v3, v2, Lm/wq;

    if-eqz v3, :cond_0

    check-cast v2, Lm/wq;

    iget-object v2, v2, Lm/wq;->a:Lm/uw;

    :cond_0
    invoke-interface {v1, v2}, Lm/uz;->C(Lm/uw;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E(Lm/ux;Lm/ym;J)Lm/uw;
    .locals 9

    iget-object v0, p0, Lm/vm;->g:[Lm/fb;

    iget-object v1, p0, Lm/vm;->f:[Lm/uz;

    array-length v1, v1

    new-array v2, v1, [Lm/uw;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    iget-object v4, p1, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lm/vm;->g:[Lm/fb;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0}, Lm/fb;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lm/ux;->a(Ljava/lang/Object;)Lm/ux;

    move-result-object v4

    iget-object v5, p0, Lm/vm;->f:[Lm/uz;

    aget-object v5, v5, v3

    iget-object v6, p0, Lm/vm;->j:[[J

    aget-object v6, v6, v0

    aget-wide v7, v6, v3

    sub-long v6, p3, v7

    invoke-interface {v5, v4, p2, v6, v7}, Lm/uz;->E(Lm/ux;Lm/ym;J)Lm/uw;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lm/vk;

    iget-object p2, p0, Lm/vm;->j:[[J

    aget-object p2, p2, v0

    invoke-direct {p1, p2, v2}, Lm/vk;-><init>([J[Lm/uw;)V

    return-object p1
.end method

.method public final F()Lm/eg;
    .locals 2

    iget-object v0, p0, Lm/vm;->f:[Lm/uz;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lm/uz;->F()Lm/eg;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lm/vm;->e:Lm/eg;

    :goto_0
    return-object v0
.end method

.method protected final j(Lm/iw;)V
    .locals 2

    invoke-super {p0, p1}, Lm/ui;->j(Lm/iw;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lm/vm;->f:[Lm/uz;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lm/ui;->w(Ljava/lang/Object;Lm/uz;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final m()V
    .locals 2

    invoke-super {p0}, Lm/ui;->m()V

    iget-object v0, p0, Lm/vm;->g:[Lm/fb;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lm/vm;->i:I

    iput-object v1, p0, Lm/vm;->k:Lm/vl;

    iget-object v0, p0, Lm/vm;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lm/vm;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lm/vm;->f:[Lm/uz;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lm/eg;)V
    .locals 2

    iget-object v0, p0, Lm/vm;->f:[Lm/uz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lm/uz;->p(Lm/eg;)V

    return-void
.end method

.method protected final bridge synthetic t(Ljava/lang/Object;Lm/ux;)Lm/ux;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lm/vm;->k:Lm/vl;

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/ui;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/uh;

    iget-object v1, v1, Lm/uh;->a:Lm/uz;

    invoke-interface {v1}, Lm/uz;->u()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method protected final bridge synthetic v(Ljava/lang/Object;Lm/uz;Lm/fb;)V
    .locals 5

    iget-object v0, p0, Lm/vm;->k:Lm/vl;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lm/vm;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lm/fb;->b()I

    move-result v0

    iput v0, p0, Lm/vm;->i:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lm/fb;->b()I

    move-result v0

    iget v1, p0, Lm/vm;->i:I

    if-eq v0, v1, :cond_2

    new-instance p1, Lm/vl;

    invoke-direct {p1}, Lm/vl;-><init>()V

    iput-object p1, p0, Lm/vm;->k:Lm/vl;

    return-void

    :cond_2
    move v0, v1

    :goto_0
    iget-object v1, p0, Lm/vm;->j:[[J

    array-length v1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lm/vm;->g:[Lm/fb;

    array-length v1, v1

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    aput v0, v3, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lm/vm;->j:[[J

    :cond_3
    iget-object v0, p0, Lm/vm;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lm/vm;->g:[Lm/fb;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, p2, p1

    iget-object p1, p0, Lm/vm;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm/vm;->g:[Lm/fb;

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Lm/tz;->k(Lm/fb;)V

    :cond_4
    :goto_1
    return-void
.end method
