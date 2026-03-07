.class public abstract Laa1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioManager;Lua1;)Z
    .locals 5
    .param p1    # Lua1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LAc0;->D(Landroid/media/AudioManager;)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lua1;->a:Landroid/media/AudioDeviceInfo;

    new-array p1, v1, [Landroid/media/AudioDeviceInfo;

    aput-object p0, p1, v0

    move-object p0, p1

    :goto_0
    invoke-static {}, Laa1;->b()LQT0;

    move-result-object p1

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-static {v4}, LAc0;->c(Landroid/media/AudioDeviceInfo;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, LFT0;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/2addr v3, v1

    goto :goto_1

    :cond_2
    return v0
.end method

.method private static b()LQT0;
    .locals 8
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQT0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    new-instance v3, LPT0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LET0;-><init>(I)V

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Integer;

    aput-object v4, v6, v0

    aput-object v5, v6, v2

    iget-object v4, v3, LPT0;->d:[Ljava/lang/Object;

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v6, v4

    invoke-virtual {v3, v5}, LPT0;->g(Ljava/lang/Object;)V

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    invoke-static {v1, v6}, LS60;->z0(I[Ljava/lang/Object;)V

    iget v4, v3, LET0;->b:I

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, LET0;->e(I)V

    iget-object v4, v3, LET0;->a:[Ljava/lang/Object;

    iget v5, v3, LET0;->b:I

    invoke-static {v6, v0, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v3, LET0;->b:I

    add-int/2addr v4, v1

    iput v4, v3, LET0;->b:I

    :cond_1
    sget v4, LsU0;->a:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_3

    const/16 v5, 0x1a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Integer;

    aput-object v5, v7, v0

    aput-object v6, v7, v2

    iget-object v5, v3, LPT0;->d:[Ljava/lang/Object;

    if-eqz v5, :cond_2

    :goto_1
    if-ge v0, v1, :cond_3

    aget-object v5, v7, v0

    invoke-virtual {v3, v5}, LPT0;->g(Ljava/lang/Object;)V

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    invoke-static {v1, v7}, LS60;->z0(I[Ljava/lang/Object;)V

    iget v2, v3, LET0;->b:I

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, LET0;->e(I)V

    iget-object v2, v3, LET0;->a:[Ljava/lang/Object;

    iget v5, v3, LET0;->b:I

    invoke-static {v7, v0, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v3, LET0;->b:I

    add-int/2addr v0, v1

    iput v0, v3, LET0;->b:I

    :cond_3
    const/16 v0, 0x21

    if-lt v4, v0, :cond_4

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LPT0;->g(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, LPT0;->i()LQT0;

    move-result-object v0

    return-object v0
.end method
