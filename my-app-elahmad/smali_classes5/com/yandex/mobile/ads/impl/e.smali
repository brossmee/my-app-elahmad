.class public abstract Lcom/yandex/mobile/ads/impl/e;
.super Lcom/yandex/mobile/ads/impl/v61;


# instance fields
.field private final b:I

.field private final c:Lcom/yandex/mobile/ads/impl/i11;

.field private final d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i11;)V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/v61;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/e;->d:Z

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/i11;->a()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/e;->b:I

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a(IIZ)I
    .locals 6

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/e;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne p2, v3, :cond_0

    const/4 p2, 0x2

    :cond_0
    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/e;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result v4

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v5

    sub-int/2addr p1, v4

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    :goto_0
    invoke-virtual {v5, p1, v1, p3}, Lcom/yandex/mobile/ads/impl/v61;->a(IIZ)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    add-int/2addr v4, p1

    return v4

    :cond_3
    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/i11;->a(I)I

    move-result p1

    move v0, p1

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/yandex/mobile/ads/impl/e;->b:I

    sub-int/2addr p1, v3

    if-ge v0, p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    :goto_1
    if-eq v0, v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v61;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/i11;->a(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget p1, p0, Lcom/yandex/mobile/ads/impl/e;->b:I

    sub-int/2addr p1, v3

    if-ge v0, p1, :cond_5

    :goto_2
    add-int/2addr v0, v3

    goto :goto_1

    :cond_7
    if-eq v0, v1, :cond_8

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result p1

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/v61;->a(Z)I

    move-result p2

    add-int/2addr p2, p1

    return p2

    :cond_8
    if-ne p2, v2, :cond_9

    invoke-virtual {p0, p3}, Lcom/yandex/mobile/ads/impl/e;->a(Z)I

    move-result p1

    return p1

    :cond_9
    return v1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/v61;->a(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->e(I)I

    move-result v0

    add-int v1, v0, p1

    :goto_0
    return v1
.end method

.method public final a(Z)I
    .locals 3

    iget v0, p0, Lcom/yandex/mobile/ads/impl/e;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/e;->d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/i11;->b()I

    move-result v2

    :cond_2
    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v61;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/i11;->a(I)I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/yandex/mobile/ads/impl/e;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_0
    if-ne v2, v1, :cond_2

    return v1

    :cond_5
    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result v0

    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/v61;->a(Z)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/v61$b;Z)Lcom/yandex/mobile/ads/impl/v61$b;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/e;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->e(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v3

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/v61;->a(ILcom/yandex/mobile/ads/impl/v61$b;Z)Lcom/yandex/mobile/ads/impl/v61$b;

    iget p1, p2, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    add-int/2addr p1, v1

    iput p1, p2, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->d(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p2, Lcom/yandex/mobile/ads/impl/v61$b;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p2, Lcom/yandex/mobile/ads/impl/v61$b;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/v61$b;)Lcom/yandex/mobile/ads/impl/v61$b;
    .locals 3

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/e;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lcom/yandex/mobile/ads/impl/v61;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/v61$b;)Lcom/yandex/mobile/ads/impl/v61$b;

    iget v0, p2, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    add-int/2addr v0, v2

    iput v0, p2, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    iput-object p1, p2, Lcom/yandex/mobile/ads/impl/v61$b;->b:Ljava/lang/Object;

    return-object p2
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/v61$d;J)Lcom/yandex/mobile/ads/impl/v61$d;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/e;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->e(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v3

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/v61;->a(ILcom/yandex/mobile/ads/impl/v61$d;J)Lcom/yandex/mobile/ads/impl/v61$d;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->d(I)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lcom/yandex/mobile/ads/impl/v61$d;->r:Ljava/lang/Object;

    iget-object p4, p2, Lcom/yandex/mobile/ads/impl/v61$d;->a:Ljava/lang/Object;

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p2, Lcom/yandex/mobile/ads/impl/v61$d;->a:Ljava/lang/Object;

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    :goto_0
    iput-object p1, p2, Lcom/yandex/mobile/ads/impl/v61$d;->a:Ljava/lang/Object;

    iget p1, p2, Lcom/yandex/mobile/ads/impl/v61$d;->o:I

    add-int/2addr p1, v2

    iput p1, p2, Lcom/yandex/mobile/ads/impl/v61$d;->o:I

    iget p1, p2, Lcom/yandex/mobile/ads/impl/v61$d;->p:I

    add-int/2addr p1, v2

    iput p1, p2, Lcom/yandex/mobile/ads/impl/v61$d;->p:I

    return-object p2
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/e;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->e(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/v61;->a(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(I)I
.end method

.method public final b(IIZ)I
    .locals 6

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/e;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-ne p2, v2, :cond_0

    const/4 p2, 0x2

    :cond_0
    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/e;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result v4

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v5

    sub-int/2addr p1, v4

    if-ne p2, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    :goto_0
    invoke-virtual {v5, p1, v1, p3}, Lcom/yandex/mobile/ads/impl/v61;->b(IIZ)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    add-int/2addr v4, p1

    return v4

    :cond_3
    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/i11;->d(I)I

    move-result p1

    move v0, p1

    goto :goto_1

    :cond_4
    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    :goto_1
    if-eq v0, v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v61;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/i11;->d(I)I

    move-result v0

    goto :goto_1

    :cond_6
    if-lez v0, :cond_5

    :goto_2
    sub-int/2addr v0, v2

    goto :goto_1

    :cond_7
    if-eq v0, v1, :cond_8

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result p1

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/v61;->b(Z)I

    move-result p2

    add-int/2addr p2, p1

    return p2

    :cond_8
    if-ne p2, v3, :cond_9

    invoke-virtual {p0, p3}, Lcom/yandex/mobile/ads/impl/e;->b(Z)I

    move-result p1

    return p1

    :cond_9
    return v1
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public final b(Z)I
    .locals 3

    iget v0, p0, Lcom/yandex/mobile/ads/impl/e;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/e;->d:Z

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/i11;->c()I

    move-result v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/v61;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/e;->c:Lcom/yandex/mobile/ads/impl/i11;

    invoke-interface {v2, v0}, Lcom/yandex/mobile/ads/impl/i11;->d(I)I

    move-result v0

    goto :goto_1

    :cond_4
    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    if-ne v0, v1, :cond_3

    return v1

    :cond_6
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->f(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/e;->g(I)Lcom/yandex/mobile/ads/impl/v61;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/v61;->b(Z)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

.method public abstract c(I)I
.end method

.method public abstract d(I)Ljava/lang/Object;
.end method

.method public abstract e(I)I
.end method

.method public abstract f(I)I
.end method

.method public abstract g(I)Lcom/yandex/mobile/ads/impl/v61;
.end method
