.class public final LWV/HE;
.super LWV/Ec;


# instance fields
.field public a:LWV/Cc;


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LWV/Cc;->e:Ljava/util/regex/Pattern;

    iget-object v2, p0, LWV/HE;->a:LWV/Cc;

    invoke-virtual {v2, v1}, LWV/Cc;->g(Ljava/util/regex/Pattern;)[Ljava/io/File;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LWV/Cc;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v7, LWV/Dc;

    invoke-direct {v7, v6}, LWV/Dc;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iput v6, v7, LWV/Dc;->a:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LWV/Cc;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, LWV/Cc;->g(Ljava/util/regex/Pattern;)[Ljava/io/File;

    move-result-object v1

    array-length v3, v1

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LWV/Cc;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, LWV/Dc;

    invoke-direct {v7, v6}, LWV/Dc;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iput v6, v7, LWV/Dc;->a:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LWV/Cc;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, LWV/Cc;->g(Ljava/util/regex/Pattern;)[Ljava/io/File;

    move-result-object v1

    array-length v2, v1

    :goto_2
    if-ge v4, v2, :cond_5

    aget-object v3, v1, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LWV/Cc;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, LWV/Dc;

    invoke-direct {v5, v3}, LWV/Dc;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput v3, v5, LWV/Dc;->a:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v0
.end method
