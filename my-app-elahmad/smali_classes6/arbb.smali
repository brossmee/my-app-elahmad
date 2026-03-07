.class public final Larbb;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Ljava/util/List;
    .locals 8

    new-instance v0, Larba;

    invoke-direct {v0, p0}, Larba;-><init>([B)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Larba;->a(I)[B

    move-result-object v2

    const/4 v3, 0x0

    aget-byte v4, v2, v3

    add-int/2addr v4, v1

    and-int/lit8 v4, v4, 0x1f

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Larba;->a(I)[B

    move-result-object v4

    filled-new-array {v2, v4}, [[B

    move-result-object v2

    invoke-static {v2}, Lewdx;->d([[B)[B

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v1}, Larba;->a(I)[B

    move-result-object v4

    aget-byte v5, v4, v3

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Larba;->a(I)[B

    move-result-object v4

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Larba;->a(I)[B

    move-result-object v4

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Larba;->a(I)[B

    move-result-object v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0, v1}, Larba;->a(I)[B

    move-result-object v4

    :goto_1
    array-length v1, v4

    move v5, v3

    move v6, v5

    :goto_2
    if-ge v5, v1, :cond_1

    aget-byte v7, v4, v5

    shl-int/lit8 v6, v6, 0x8

    invoke-static {v7}, Laran;->c(B)I

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v6}, Larba;->a(I)[B

    move-result-object v1

    aget-byte v3, v2, v3

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_2

    new-instance v3, Laraz;

    invoke-static {v1}, Larbb;->a([B)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Laraz;-><init>([BLjava/util/List;)V

    goto :goto_3

    :cond_2
    new-instance v3, Laraz;

    invoke-direct {v3, v2, v1}, Laraz;-><init>([B[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0

    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
