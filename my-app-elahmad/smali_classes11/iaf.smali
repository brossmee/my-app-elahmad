.class public final Liaf;
.super Liaj;

# interfaces
.implements Liae;


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Ljava/lang/CharSequence;

.field private c:Liaa;

.field private d:Landroidx/core/graphics/drawable/IconCompat;


# direct methods
.method public constructor <init>(Lhzi;Landroidx/slice/SliceSpec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liaj;-><init>(Lhzi;Landroidx/slice/SliceSpec;)V

    return-void
.end method


# virtual methods
.method public final a(Lhzi;)V
    .locals 7

    new-instance v0, Lhzi;

    iget-object v1, p0, Liaj;->f:Lhzi;

    invoke-direct {v0, v1}, Lhzi;-><init>(Lhzi;)V

    iget-object v1, p0, Liaf;->c:Liaa;

    if-eqz v1, :cond_2

    iget-object v2, p0, Liaf;->a:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Liaa;->d()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Liaa;->d()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Liaf;->a:Ljava/lang/CharSequence;

    :cond_0
    iget-object v2, p0, Liaf;->d:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Liaa;->b()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Liaf;->c:Liaa;

    invoke-virtual {v1}, Liaa;->b()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    iput-object v1, p0, Liaf;->d:Landroidx/core/graphics/drawable/IconCompat;

    :cond_1
    iget-object v1, p0, Liaf;->c:Liaa;

    invoke-virtual {v1, v0}, Liaa;->e(Lhzi;)V

    :cond_2
    iget-object v1, p0, Liaf;->a:Ljava/lang/CharSequence;

    const-string v2, "text"

    const-string v3, "title"

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    new-instance v5, Landroidx/slice/SliceItem;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v2, v4, v6}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lhzi;->f(Landroidx/slice/SliceItem;)V

    :cond_3
    iget-object v1, p0, Liaf;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    new-instance v5, Landroidx/slice/SliceItem;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    invoke-direct {v5, v1, v2, v4, v6}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lhzi;->f(Landroidx/slice/SliceItem;)V

    :cond_4
    iget-object p0, p0, Liaf;->d:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p0, :cond_5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v4, v1}, Lhzi;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhzi;->h(Landroidx/slice/Slice;)V

    return-void
.end method

.method public final b(Liaa;)V
    .locals 0

    return-void
.end method

.method public final c(Lhzw;)V
    .locals 3

    iget-object v0, p1, Lhzw;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzv;

    iget-object v2, p0, Liaf;->a:Ljava/lang/CharSequence;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lhzv;->b()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lhzv;->b()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Liaf;->a:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lhzv;->a()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lhzv;->a()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Liaf;->a:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lhzv;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v2, p0, Liaf;->b:Ljava/lang/CharSequence;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lhzv;->a()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lhzv;->a()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Liaf;->b:Ljava/lang/CharSequence;

    :cond_4
    iget-object v1, p0, Liaf;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    iget-object v1, p0, Liaf;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    :cond_5
    iget-object v0, p0, Liaf;->c:Liaa;

    if-nez v0, :cond_6

    iget-object p1, p1, Lhzw;->b:Liaa;

    if-eqz p1, :cond_6

    iput-object p1, p0, Liaf;->c:Liaa;

    iget-object v0, p0, Liaf;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    invoke-virtual {p1}, Liaa;->d()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Liaf;->c:Liaa;

    invoke-virtual {p1}, Liaa;->d()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Liaf;->a:Ljava/lang/CharSequence;

    :cond_6
    return-void
.end method

.method public final d(Lhzy;)V
    .locals 1

    iget-object v0, p0, Liaf;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p1, Lhzy;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iput-object v0, p0, Liaf;->a:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Liaf;->b:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, p1, Lhzy;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iput-object v0, p0, Liaf;->b:Ljava/lang/CharSequence;

    :cond_1
    iget-object v0, p0, Liaf;->c:Liaa;

    if-nez v0, :cond_2

    iget-object v0, p1, Lhzy;->c:Liaa;

    if-eqz v0, :cond_2

    iput-object v0, p0, Liaf;->c:Liaa;

    :cond_2
    iget-object v0, p0, Liaf;->d:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_3

    iget-object p1, p1, Lhzy;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_3

    iput-object p1, p0, Liaf;->d:Landroidx/core/graphics/drawable/IconCompat;

    :cond_3
    return-void
.end method

.method public final e(Lhzx;)V
    .locals 1

    iget-object v0, p1, Lhzx;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iput-object v0, p0, Liaf;->a:Ljava/lang/CharSequence;

    :cond_0
    iget-object p1, p1, Lhzx;->b:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    iput-object p1, p0, Liaf;->b:Ljava/lang/CharSequence;

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Liaj;->f:Lhzi;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, -0x1

    const-string v2, "color"

    invoke-virtual {p0, v1, v2, v0}, Lhzi;->e(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Liaj;->f:Lhzi;

    const-string v0, "ttl"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    const-string v3, "millis"

    invoke-virtual {p0, v1, v2, v3, v0}, Lhzi;->k(JLjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
