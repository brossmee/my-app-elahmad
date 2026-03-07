.class public final Lhzm;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/slice/Slice;

.field public b:J

.field public c:J

.field public d:Libf;

.field public e:Ljava/util/List;

.field private f:Landroid/content/Context;

.field private g:Libl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/slice/Slice;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhzm;->a:Landroidx/slice/Slice;

    iput-object p1, p0, Lhzm;->f:Landroid/content/Context;

    const-string p1, "ttl"

    const-string v0, "long"

    invoke-static {p2, v0, p1}, Liav;->n(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lhzm;->b:J

    :cond_0
    const-string p1, "last_updated"

    invoke-static {p2, v0, p1}, Liav;->n(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lhzm;->c:J

    :cond_1
    const-string p1, "bundle"

    const-string v0, "host_extras"

    invoke-static {p2, p1, v0}, Liav;->d(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Bundle;

    :cond_2
    new-instance p1, Libf;

    invoke-direct {p1, p2}, Libf;-><init>(Landroidx/slice/Slice;)V

    iput-object p1, p0, Lhzm;->d:Libf;

    iget-object p2, p1, Libf;->a:Libl;

    iput-object p2, p0, Lhzm;->g:Libl;

    iget-object p2, p1, Libf;->a:Libl;

    iget-object p1, p1, Libf;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Libf;->b(Licc;ZLjava/util/List;)I

    iget-object p1, p0, Lhzm;->d:Libf;

    iget-object p2, p0, Lhzm;->f:Landroid/content/Context;

    invoke-virtual {p1, p2}, Libf;->d(Landroid/content/Context;)Liam;

    iget-object p1, p0, Lhzm;->d:Libf;

    iget-object p1, p1, Libf;->c:Ljava/util/List;

    iput-object p1, p0, Lhzm;->e:Ljava/util/List;

    if-nez p1, :cond_5

    iget-object p1, p0, Lhzm;->g:Libl;

    if-eqz p1, :cond_5

    iget-object p1, p1, Licc;->n:Landroidx/slice/SliceItem;

    const-string p2, "list_item"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Liav;->l(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lhzm;->g:Libl;

    iget-object p1, p1, Libl;->e:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slice/SliceItem;

    const-string v2, "action"

    invoke-static {v1, v2}, Liav;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Lian;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    invoke-direct {v1, v2}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    iput-object p2, p0, Lhzm;->e:Ljava/util/List;

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lhzm;->a:Landroidx/slice/Slice;

    const/4 v1, 0x0

    const-string v2, "partial"

    invoke-static {v0, v1, v2}, Liav;->n(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    iget-object p0, p0, Lhzm;->d:Libf;

    invoke-virtual {p0}, Licc;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public final b()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lhzm;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
