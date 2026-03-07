.class public final synthetic Lxvo;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Landroid/content/pm/Signature;

.field public final synthetic c:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvo;->a:Ljava/lang/String;

    iput-object p2, p0, Lxvo;->b:[Landroid/content/pm/Signature;

    iput-object p3, p0, Lxvo;->c:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    iput p4, p0, Lxvo;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxza;

    if-nez v1, :cond_0

    sget-object v0, Lxwp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No block data on device"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lxxi;->a()Lxxh;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Lxxh;->a:I

    invoke-virtual {v0}, Lxxh;->a()Lxxi;

    move-result-object v0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Lxvo;->b:[Landroid/content/pm/Signature;

    iget-object v9, v0, Lxvo;->a:Ljava/lang/String;

    sget-object v3, Lxwp;->a:Lamuu;

    invoke-static {v9, v2, v3}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lxxi;->a()Lxxh;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Lxxh;->a:I

    invoke-virtual {v0}, Lxxh;->a()Lxxi;

    move-result-object v0

    goto/16 :goto_7

    :cond_1
    iget v10, v0, Lxvo;->d:I

    iget-object v0, v0, Lxvo;->c:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lxxi;->a()Lxxh;

    move-result-object v12

    iget-boolean v3, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;->a:Z

    const-string v14, "Unable to read data for package \'%s\' associated with key \'%s\'!"

    const/4 v8, 0x1

    if-eqz v3, :cond_9

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    const-string v7, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    invoke-static {v1, v0, v7}, Lxws;->c(Lxza;Ljava/lang/String;Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_0
    const-string v3, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxys;

    iget v0, v1, Lxza;->d:I

    invoke-static {v0}, Lxyu;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    sget-object v0, Lxwp;->a:Lamuu;
    :try_end_0
    .catch Lxwv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v9

    move-object v15, v7

    move v7, v10

    move v13, v8

    move-object v8, v0

    :try_start_1
    invoke-static/range {v3 .. v8}, Lxws;->o(Ljava/lang/String;Lxys;ILjava/lang/String;ILamuu;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v12, v13}, Lxxh;->c(Z)V
    :try_end_1
    .catch Lxwv; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v15, v7

    :goto_1
    sget-object v1, Lxwp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v14, v9, v15}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iput v1, v12, Lxxh;->a:I

    invoke-virtual {v12}, Lxxh;->a()Lxxi;

    move-result-object v0

    goto/16 :goto_7

    :cond_4
    move v13, v8

    :goto_2
    sget-object v0, Lxyx;->a:Lxyx;

    iget-object v3, v1, Lxza;->e:Lfnch;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyx;

    :cond_5
    iget-object v0, v0, Lxyx;->c:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v15, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lxys;

    :try_start_2
    iget v2, v1, Lxza;->d:I

    invoke-static {v2}, Lxyu;->a(I)I

    move-result v2

    if-nez v2, :cond_6

    move v5, v13

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    sget-object v8, Lxwp;->a:Lamuu;

    move-object v3, v15

    move-object v6, v9

    move v7, v10

    invoke-static/range {v3 .. v8}, Lxws;->o(Ljava/lang/String;Lxys;ILjava/lang/String;ILamuu;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v13}, Lxxh;->c(Z)V
    :try_end_2
    .catch Lxwv; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    sget-object v1, Lxwp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v14, v9, v15}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iput v1, v12, Lxxh;->a:I

    invoke-virtual {v12}, Lxxh;->a()Lxxi;

    move-result-object v0

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x2

    iput v0, v12, Lxxh;->a:I

    invoke-virtual {v12, v11}, Lxxh;->b(Ljava/util/Map;)V

    invoke-virtual {v12}, Lxxh;->a()Lxxi;

    move-result-object v0

    goto/16 :goto_7

    :cond_9
    move v13, v8

    invoke-virtual {v0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lxzb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, v15}, Lxws;->c(Lxza;Ljava/lang/String;Ljava/lang/String;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v3, Lxwp;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "No block data associated with key %s for package %s"

    invoke-interface {v3, v4, v15, v9}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxys;

    :try_start_3
    iget v3, v1, Lxza;->d:I

    invoke-static {v3}, Lxyu;->a(I)I

    move-result v3

    if-nez v3, :cond_b

    move v5, v13

    goto :goto_6

    :cond_b
    move v5, v3

    :goto_6
    sget-object v8, Lxwp;->a:Lamuu;

    move-object v3, v15

    move-object v6, v9

    move v7, v10

    invoke-static/range {v3 .. v8}, Lxws;->o(Ljava/lang/String;Lxys;ILjava/lang/String;ILamuu;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-virtual {v12, v13}, Lxxh;->c(Z)V
    :try_end_3
    .catch Lxwv; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    sget-object v1, Lxwp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v14, v9, v15}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iput v1, v12, Lxxh;->a:I

    invoke-virtual {v12}, Lxxh;->a()Lxxi;

    move-result-object v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x2

    iput v0, v12, Lxxh;->a:I

    invoke-virtual {v12, v11}, Lxxh;->b(Ljava/util/Map;)V

    invoke-virtual {v12}, Lxxh;->a()Lxxi;

    move-result-object v0

    :goto_7
    return-object v0
.end method
