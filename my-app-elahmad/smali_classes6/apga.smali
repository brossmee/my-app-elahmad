.class final Lapga;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lapgb;

.field final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lapgb;Landroid/net/Uri;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapga;->a:Lapgb;

    iput-object p2, p0, Lapga;->b:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapga;

    invoke-virtual {p0, p1}, Lapga;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lapga;->b:Landroid/net/Uri;

    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "fileUri"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lapga;->a:Lapgb;

    iget-object v0, v0, Lapgb;->b:Lapkz;

    iget-object v0, v0, Lapkz;->a:Landroid/content/Context;

    const-string v5, "r"

    invoke-static {v0, v3, v5}, Leegq;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x22

    :try_start_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    new-instance v5, Lesfw;

    invoke-direct {v5, v4}, Lesfw;-><init>(Ljava/lang/Readable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Leqtc;

    invoke-direct {v6, v0}, Leqtc;-><init>(C)V

    invoke-static {v5, v6}, Lewfa;->a(Lesfw;Leqtm;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1
    const/4 v8, 0x0

    invoke-static {v0, v3, v8}, Lewez;->a(Ljava/lang/String;Ljava/lang/Character;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v0}, Lapfz;->a(Ljava/util/List;)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v12, v11, :cond_6

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    move/from16 v16, v10

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "toLowerCase(...)"

    invoke-static {v7, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lapgc;->a:Ljava/util/Set;

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :cond_2
    sget-object v10, Lapgc;->b:Ljava/util/Set;

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :cond_3
    sget-object v10, Lapgc;->c:Ljava/util/Set;

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :cond_4
    sget-object v10, Lapgc;->d:Ljava/util/Set;

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    :goto_1
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v16

    goto :goto_0

    :cond_6
    move/from16 v16, v10

    if-eqz v13, :cond_b

    if-eqz v14, :cond_b

    new-instance v7, Lapfy;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-direct {v7, v10, v15, v11, v8}, Lapfy;-><init>(ILjava/lang/Integer;ILjava/lang/Integer;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v10, v16

    const/4 v8, 0x0

    :goto_2
    invoke-static {v5, v6}, Lewfa;->a(Lesfw;Leqtm;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11, v3, v0}, Lewez;->a(Ljava/lang/String;Ljava/lang/Character;I)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v10, 0x1

    invoke-static {v0}, Lapfz;->a(Ljava/util/List;)I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v10, v12

    const/16 v12, 0xbb8

    if-gt v8, v12, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v9, :cond_7

    new-instance v15, Lapgh;

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v12, v0

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static/range {v12 .. v17}, Lggbt;->ao(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v19

    invoke-direct {v13, v12, v11}, Lapgh;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget v11, v7, Lapfy;->a:I

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lapfy;->b:Ljava/lang/Integer;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    iget v13, v7, Lapfy;->c:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lapfy;->d:Ljava/lang/Integer;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    new-instance v15, Lapgj;

    invoke-direct {v15, v11, v12, v13, v14}, Lapgj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_a
    new-instance v0, Lapky;

    invoke-direct {v0}, Lapky;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v4, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v0, Lapgk;

    invoke-static {v1}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lapgk;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_b
    :try_start_1
    new-instance v0, Lapkj;

    invoke-direct {v0}, Lapkj;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lapga;

    iget-object v0, p0, Lapga;->a:Lapgb;

    iget-object p0, p0, Lapga;->b:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lapga;-><init>(Lapgb;Landroid/net/Uri;Lggdk;)V

    return-object p1
.end method
