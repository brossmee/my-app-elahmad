.class public final LyN;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const v3, 0xfe01

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LzN;

    invoke-direct {p1}, LzN;-><init>()V

    iput-object p1, p0, LyN;->d:Ljava/lang/Object;

    new-instance p1, LmO;

    new-array v0, v3, [B

    invoke-direct {p1, v0, v2}, LmO;-><init>([BI)V

    iput-object p1, p0, LyN;->e:Ljava/lang/Object;

    iput v1, p0, LyN;->a:I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LIh0;

    invoke-direct {p1}, LIh0;-><init>()V

    iput-object p1, p0, LyN;->d:Ljava/lang/Object;

    new-instance p1, LJR0;

    new-array v0, v3, [B

    invoke-direct {p1, v0, v2}, LJR0;-><init>([BI)V

    iput-object p1, p0, LyN;->e:Ljava/lang/Object;

    iput v1, p0, LyN;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LyN;->b:I

    :cond_0
    iget v1, p0, LyN;->b:I

    add-int v2, p1, v1

    iget-object v3, p0, LyN;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LzN;

    iget v4, v4, LzN;->c:I

    if-ge v2, v4, :cond_1

    check-cast v3, LzN;

    iget-object v2, v3, LzN;->f:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LyN;->b:I

    add-int/2addr v1, p1

    aget v1, v2, v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method

.method public final b(Lax;)Z
    .locals 9

    iget-boolean v0, p0, LyN;->c:Z

    const/4 v1, 0x0

    iget-object v2, p0, LyN;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LyN;->c:Z

    move-object v0, v2

    check-cast v0, LmO;

    invoke-virtual {v0, v1}, LmO;->z(I)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LyN;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget v0, p0, LyN;->a:I

    iget-object v4, p0, LyN;->d:Ljava/lang/Object;

    if-gez v0, :cond_4

    move-object v0, v4

    check-cast v0, LzN;

    const-wide/16 v5, -0x1

    invoke-virtual {v0, p1, v5, v6}, LzN;->b(Lax;J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, p1, v3}, LzN;->a(Lax;Z)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget v5, v0, LzN;->d:I

    iget v0, v0, LzN;->a:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    move-object v0, v2

    check-cast v0, LmO;

    iget v0, v0, LmO;->c:I

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LyN;->a(I)I

    move-result v0

    add-int/2addr v5, v0

    iget v0, p0, LyN;->b:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p1, v5}, Lax;->o(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, p0, LyN;->a:I

    goto :goto_3

    :catch_0
    :cond_3
    :goto_2
    return v1

    :cond_4
    :goto_3
    iget v0, p0, LyN;->a:I

    invoke-virtual {p0, v0}, LyN;->a(I)I

    move-result v0

    iget v5, p0, LyN;->a:I

    iget v6, p0, LyN;->b:I

    add-int/2addr v5, v6

    if-lez v0, :cond_6

    move-object v6, v2

    check-cast v6, LmO;

    iget v7, v6, LmO;->c:I

    add-int/2addr v7, v0

    invoke-virtual {v6, v7}, LmO;->b(I)V

    iget-object v7, v6, LmO;->a:[B

    iget v8, v6, LmO;->c:I

    :try_start_1
    invoke-interface {p1, v7, v8, v0}, Lax;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    iget v7, v6, LmO;->c:I

    add-int/2addr v7, v0

    invoke-virtual {v6, v7}, LmO;->B(I)V

    move-object v0, v4

    check-cast v0, LzN;

    iget-object v0, v0, LzN;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v0, v0, v6

    const/16 v6, 0xff

    if-eq v0, v6, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, p0, LyN;->c:Z

    goto :goto_5

    :catch_1
    return v1

    :cond_6
    :goto_5
    check-cast v4, LzN;

    iget v0, v4, LzN;->c:I

    if-ne v5, v0, :cond_7

    const/4 v5, -0x1

    :cond_7
    iput v5, p0, LyN;->a:I

    goto :goto_0

    :cond_8
    return v3
.end method

.method public final c(LQf0;)Z
    .locals 10

    iget-boolean v0, p0, LyN;->c:Z

    iget-object v1, p0, LyN;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LyN;->c:Z

    move-object v0, v1

    check-cast v0, LJR0;

    invoke-virtual {v0, v2}, LJR0;->f(I)V

    :goto_0
    iget-boolean v0, p0, LyN;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget v0, p0, LyN;->a:I

    iget-object v4, p0, LyN;->d:Ljava/lang/Object;

    if-gez v0, :cond_4

    move-object v0, v4

    check-cast v0, LIh0;

    const-wide/16 v5, -0x1

    invoke-virtual {v0, p1, v5, v6}, LIh0;->b(LQf0;J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, p1, v3}, LIh0;->a(LQf0;Z)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget v5, v0, LIh0;->d:I

    iget v0, v0, LIh0;->a:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    move-object v0, v1

    check-cast v0, LJR0;

    iget v0, v0, LJR0;->c:I

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LyN;->d(I)I

    move-result v0

    add-int/2addr v5, v0

    iget v0, p0, LyN;->b:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    move-object v6, p1

    check-cast v6, LLf0;

    invoke-virtual {v6, v5}, LLf0;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, p0, LyN;->a:I

    goto :goto_3

    :catch_0
    :cond_3
    :goto_2
    return v2

    :cond_4
    :goto_3
    invoke-virtual {p0, v0}, LyN;->d(I)I

    move-result v0

    iget v5, p0, LyN;->a:I

    iget v6, p0, LyN;->b:I

    add-int/2addr v5, v6

    if-lez v0, :cond_6

    move-object v6, v1

    check-cast v6, LJR0;

    iget v7, v6, LJR0;->c:I

    add-int/2addr v7, v0

    invoke-virtual {v6, v7}, LJR0;->d(I)V

    iget-object v7, v6, LJR0;->a:[B

    iget v8, v6, LJR0;->c:I

    :try_start_1
    move-object v9, p1

    check-cast v9, LLf0;

    invoke-virtual {v9, v7, v8, v0, v2}, LLf0;->h([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    iget v7, v6, LJR0;->c:I

    add-int/2addr v7, v0

    invoke-virtual {v6, v7}, LJR0;->h(I)V

    move-object v0, v4

    check-cast v0, LIh0;

    add-int/lit8 v6, v5, -0x1

    iget-object v0, v0, LIh0;->f:[I

    aget v0, v0, v6

    const/16 v6, 0xff

    if-eq v0, v6, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, p0, LyN;->c:Z

    goto :goto_5

    :catch_1
    return v2

    :cond_6
    :goto_5
    check-cast v4, LIh0;

    iget v0, v4, LIh0;->c:I

    if-ne v5, v0, :cond_7

    const/4 v5, -0x1

    :cond_7
    iput v5, p0, LyN;->a:I

    goto :goto_0

    :cond_8
    return v3
.end method

.method public final d(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LyN;->b:I

    :cond_0
    iget v1, p0, LyN;->b:I

    add-int v2, p1, v1

    iget-object v3, p0, LyN;->d:Ljava/lang/Object;

    check-cast v3, LIh0;

    iget v4, v3, LIh0;->c:I

    if-ge v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LyN;->b:I

    iget-object v1, v3, LIh0;->f:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method
