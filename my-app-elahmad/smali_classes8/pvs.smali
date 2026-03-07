.class public final Lpvs;
.super Lpwc;


# static fields
.field public static final synthetic a:I

.field private static final b:Lerhf;


# instance fields
.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/ArrayList;

.field private final e:Landroid/content/Context;

.field private final f:Lpvo;

.field private final g:Lpvn;

.field private final h:Lpvp;

.field private final i:Ljava/util/ArrayList;

.field private final j:Laivg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lerpp;

    const-string v1, "com.google.android.gms"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lpvs;->b:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpvo;Lpvn;Lpvp;Laivg;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Lpwc;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpvs;->i:Ljava/util/ArrayList;

    iput-object p1, p0, Lpvs;->e:Landroid/content/Context;

    iput-object p2, p0, Lpvs;->f:Lpvo;

    iput-object p3, p0, Lpvs;->g:Lpvn;

    iput-object p4, p0, Lpvs;->h:Lpvp;

    iput-object p6, p0, Lpvs;->c:Ljava/util/ArrayList;

    iput-object p7, p0, Lpvs;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lpvs;->j:Laivg;

    return-void
.end method

.method private final A(Ljava/util/List;ILbsh;I)Lbsh;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lbsh;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lbsh;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Lbsh;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lbsh;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x5

    const-string v9, "DynamicModuleDownloader"

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpvg;

    iget-object v10, v6, Lpvg;->a:Ljava/lang/String;

    iget-object v11, v6, Lpvg;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpvg;

    if-eqz v10, :cond_1

    invoke-virtual {v10, v6}, Lpvg;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v2, v6, Lpvg;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring malformed download request (duplicate module \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\')"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, -0x402

    invoke-direct {v0, v8, v2}, Lpvs;->I(II)V

    invoke-direct/range {p0 .. p0}, Lpvs;->H()V

    invoke-static {v1, v3, v7}, Lpvs;->M(Ljava/util/Collection;Lbsh;I)V

    return-object v3

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    iget v10, v4, Lbsh;->d:I

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_0
    iget v12, v4, Lbsh;->d:I

    const-string v13, "version_code"

    const-string v14, "name"

    if-ge v11, v12, :cond_6

    invoke-virtual {v4, v11}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpvg;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v12, Lpvg;->a:Ljava/lang/String;

    invoke-virtual {v15, v14, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v12, Lpvg;->b:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-virtual {v15, v13, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, v10}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "existing_version_code"

    if-eqz v13, :cond_4

    invoke-virtual {v2, v10}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v15, v14, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v13, v12, Lpvg;->f:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-virtual {v15, v14, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v12, Lpvg;->g:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v10, v13}, Lpvs;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v10, v0, Lpvs;->c:Ljava/util/ArrayList;

    const-string v12, "supported_compression_formats"

    invoke-virtual {v15, v12, v10}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v10, v0, Lpvs;->d:Ljava/util/ArrayList;

    const-string v12, "supported_patch_formats"

    invoke-virtual {v15, v12, v10}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    iget-object v10, v0, Lpvs;->g:Lpvn;

    iget-object v11, v0, Lpvs;->e:Landroid/content/Context;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v15, "allow_partial"

    const/4 v7, 0x1

    invoke-virtual {v12, v15, v7}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v15, "app_version_override"

    move/from16 v7, p4

    invoke-virtual {v12, v15, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v11, v6, v12}, Lpvn;->a(Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;)Lpvm;

    move-result-object v6

    const/4 v10, 0x2

    if-eqz v6, :cond_18

    iget v11, v6, Lpvm;->a:I

    if-eqz v11, :cond_7

    if-eq v11, v10, :cond_7

    goto/16 :goto_b

    :cond_7
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v6, v6, Lpvm;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v11, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "download_url"

    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_9

    :cond_8
    const-string v7, "version"

    invoke-virtual {v11, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v16

    :cond_9
    move-object/from16 v7, v16

    const-string v8, "size"

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    const-wide/16 v13, -0x1

    invoke-virtual {v11, v8, v13, v14}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v8, "hash_sha256"

    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "\'"

    if-eqz v12, :cond_16

    if-eqz v15, :cond_16

    const-wide/16 v28, 0x0

    cmp-long v14, v21, v28

    if-lez v14, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_16

    if-nez v8, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-static {v15}, Lpvs;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    if-nez v20, :cond_b

    const-string v7, "Ignoring invalid Zapp URL for module \'"

    const-string v8, "\': "

    invoke-static {v15, v12, v7, v8}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    goto/16 :goto_a

    :cond_b
    :try_start_0
    invoke-static {v8}, Lpwi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget v8, v4, Lbsh;->d:I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v8, :cond_d

    invoke-virtual {v4, v13}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpvg;

    iget-object v15, v14, Lpvg;->b:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v14, Lpvg;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v15, :cond_e

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v30

    goto :goto_3

    :cond_d
    move-object/from16 v30, v4

    const/4 v14, 0x0

    :cond_e
    :goto_4
    const-string v4, ":"

    if-nez v14, :cond_f

    const-string v8, "Ignoring Zapp module response for unknown module "

    invoke-static {v7, v12, v8, v4}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :cond_f
    invoke-interface {v10, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, v14, Lpvg;->b:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_5

    :cond_10
    iget-object v0, v14, Lpvg;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Zapp module "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " has incorrect version (expected "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offered "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lbsh;->clear()V

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, Lpvs;->M(Ljava/util/Collection;Lbsh;I)V

    return-object v3

    :cond_11
    :goto_5
    iget-object v8, v14, Lpvg;->a:Ljava/lang/String;

    iget-boolean v13, v14, Lpvg;->e:Z

    new-instance v15, Lpvf;

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v24, p2

    move/from16 v25, v13

    invoke-direct/range {v17 .. v25}, Lpvf;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;IZ)V

    const-string v8, "compressed_download_url"

    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lpvs;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v13, "compressed_download_size"

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v13, "compression_format"

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v19, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v8, :cond_12

    cmp-long v20, v9, v28

    if-eqz v20, :cond_12

    iget-object v1, v0, Lpvs;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v8, v9, v10, v13}, Lpvf;->l(Landroid/net/Uri;JI)V

    :cond_12
    const-string v1, "patch_download_url"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpvs;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v32

    const-string v1, "patch_size"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v33

    const-string v1, "patch_format"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v35

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "patch_module_base_version"

    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "patch_module_base_signature"

    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v32, :cond_14

    cmp-long v8, v33, v28

    if-eqz v8, :cond_14

    iget-object v8, v0, Lpvs;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    if-eqz v6, :cond_14

    if-eqz v37, :cond_14

    invoke-static {v12, v6}, Lpvs;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v38, v8

    check-cast v38, Ljava/lang/String;

    invoke-virtual {v2, v12}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    if-eqz v38, :cond_14

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v15

    move-object/from16 v36, v6

    invoke-virtual/range {v31 .. v38}, Lpvf;->m(Landroid/net/Uri;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v1, "show_notification"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v15, Lpvf;->m:Z

    iget-object v1, v14, Lpvg;->c:Ljava/lang/String;

    iput-object v1, v15, Lpvf;->n:Ljava/lang/String;

    iget-object v1, v14, Lpvg;->d:Ljava/lang/String;

    iput-object v1, v15, Lpvf;->o:Ljava/lang/String;

    iget-object v1, v14, Lpvg;->a:Ljava/lang/String;

    iget-object v6, v14, Lpvg;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lpvr;

    const/4 v8, 0x1

    invoke-direct {v6, v8, v15}, Lpvr;-><init>(ILpvf;)V

    invoke-virtual {v3, v1, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpvr;

    if-eqz v1, :cond_15

    const-string v1, "Received duplicate Zapp module response for module "

    invoke-static {v7, v12, v1, v4}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v18

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_15
    move-object/from16 v1, p1

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    goto :goto_8

    :catch_0
    move-object/from16 v30, v4

    move-object/from16 v19, v6

    move-object v4, v9

    move-object/from16 v17, v10

    const/4 v8, 0x1

    const-string v1, "Ignoring invalid SHA256 for module \'"

    invoke-static {v12, v1, v13}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p1

    goto :goto_9

    :cond_16
    :goto_6
    move-object/from16 v30, v4

    move-object/from16 v19, v6

    move-object v4, v9

    move-object/from16 v17, v10

    const/4 v8, 0x1

    const-string v1, "Ignoring malformed Zapp response for module \'"

    invoke-static {v12, v1, v13}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    move-object/from16 v1, p1

    move-object v9, v4

    move-object/from16 v10, v17

    :goto_8
    move-object/from16 v6, v19

    :goto_9
    move-object/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v4, v30

    :goto_a
    const/4 v8, 0x5

    goto/16 :goto_2

    :cond_17
    move-object v1, v10

    const/4 v6, 0x3

    invoke-static {v1, v3, v6}, Lpvs;->M(Ljava/util/Collection;Lbsh;I)V

    return-object v3

    :cond_18
    :goto_b
    move-object v4, v9

    if-nez v6, :cond_19

    const/16 v1, -0x403

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lpvs;->I(II)V

    invoke-direct/range {p0 .. p0}, Lpvs;->H()V

    const/4 v7, 0x0

    goto :goto_e

    :cond_19
    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v6, Lpvm;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lpvm;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_1c

    const-string v1, "error_code"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, ","

    invoke-static {v0, v7, v1}, La;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x4

    if-eq v0, v10, :cond_1a

    if-ne v0, v1, :cond_1c

    goto :goto_c

    :cond_1a
    if-ne v0, v10, :cond_1b

    move-object/from16 v0, p1

    move v8, v1

    goto :goto_d

    :cond_1b
    :goto_c
    move-object/from16 v0, p1

    move v8, v2

    :goto_d
    invoke-static {v0, v3, v8}, Lpvs;->M(Ljava/util/Collection;Lbsh;I)V

    :cond_1c
    :goto_e
    const-string v0, "Zapp module request failed: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method private final declared-synchronized B(J)Lpvf;
    .locals 10

    const-string v0, "Failed to query DownloadMgr for completion status of module \'"

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lpvs;->h:Lpvp;

    invoke-virtual {v1}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lpvf;->d(Ljava/lang/String;)Lpvf;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lpvs;->f:Lpvo;

    const/4 v5, 0x1

    new-array v6, v5, [J

    const/4 v8, 0x0

    aput-wide p1, v6, v8

    invoke-interface {v3, v6}, Lpvo;->c([J)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_2

    iget-object p1, v7, Lpvf;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DynamicModuleDownloader"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_4

    const/16 v3, 0x10

    if-eq v0, v3, :cond_3

    :goto_1
    monitor-exit p0

    return-object v1

    :cond_3
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0, v7}, Lpvs;->J(IILpvf;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x3

    invoke-direct {p0, v0, v8, v7}, Lpvs;->J(IILpvf;)V

    invoke-virtual {p0, v7, p1, p2}, Lpvs;->a(Lpvf;J)I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_7

    const/4 v6, 0x2

    if-eq v3, v6, :cond_6

    if-eq v3, v0, :cond_5

    invoke-virtual {v7}, Lpvf;->k()V

    invoke-direct {p0, v7}, Lpvs;->S(Lpvf;)V

    move-object v1, p0

    move-object v3, v7

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lpvs;->N(Landroid/content/SharedPreferences;Lpvf;Ljava/lang/String;J)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lpvf;->j()V

    invoke-virtual {v7}, Lpvf;->k()V

    invoke-direct {p0, v7}, Lpvs;->S(Lpvf;)V

    move-object v1, p0

    move-object v3, v7

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lpvs;->N(Landroid/content/SharedPreferences;Lpvf;Ljava/lang/String;J)V

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iput-object v1, v7, Lpvf;->j:Ljava/lang/Long;

    invoke-virtual {v7}, Lpvf;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lpvf;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lpvs;->f:Lpvo;

    new-array v1, v5, [J

    aput-wide p1, v1, v8

    invoke-interface {v0, v1}, Lpvo;->e([J)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lpvs;->f:Lpvo;

    new-array v1, v5, [J

    aput-wide p1, v1, v8

    invoke-interface {v0, v1}, Lpvo;->e([J)V

    :cond_8
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v7, Lpvf;->k:I

    invoke-direct {p0}, Lpvs;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v7

    :cond_9
    :try_start_3
    invoke-direct {p0}, Lpvs;->H()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private final C(Lpvf;Lpvd;Ljava/io/InputStream;Lpwn;)Lpwm;
    .locals 7

    iget v0, p2, Lpvd;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "\'. Retrying uncompressed download."

    const/16 v4, 0xa

    const/16 v5, 0x8

    const/16 v6, -0x3f0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    const/16 v0, 0x2000

    invoke-direct {p2, p3, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-direct {p0, v5, v6, p1}, Lpvs;->J(IILpvf;)V

    invoke-direct {p0, v4, v6, p1}, Lpvs;->J(IILpvf;)V

    new-instance p0, Lpwj;

    const-string p3, "Failed to read the gzip compressed file for module \'"

    invoke-static {p1, p3, v3}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lpwj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    const/16 p3, -0x3f1

    invoke-direct {p0, v5, p3, p1}, Lpvs;->J(IILpvf;)V

    invoke-direct {p0, v4, p3, p1}, Lpvs;->J(IILpvf;)V

    iget p0, p2, Lpvd;->c:I

    new-instance p2, Lpwj;

    iget-object p1, p1, Lpvf;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unknown compression format ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") received for module \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lpwj;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p2, p0, Lpvs;->j:Laivg;

    iget-object p2, p2, Laivg;->e:Lpwa;

    if-eqz p2, :cond_2

    :try_start_1
    invoke-interface {p2, p3}, Lpwa;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    invoke-static {p2, p4, v2}, Lpwo;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)Lpwm;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p2

    invoke-direct {p0, v5, v6, p1}, Lpvs;->J(IILpvf;)V

    invoke-direct {p0, v4, v6, p1}, Lpvs;->J(IILpvf;)V

    new-instance p0, Lpwj;

    const-string p3, "Failed copying compressed module for module: \'"

    const-string p4, "\'."

    invoke-static {p1, p3, p4}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lpwj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    move-exception p2

    invoke-direct {p0, v5, v6, p1}, Lpvs;->J(IILpvf;)V

    invoke-direct {p0, v4, v6, p1}, Lpvs;->J(IILpvf;)V

    new-instance p0, Lpwj;

    const-string p3, "Failed to read the brotli compressed file for module \'"

    invoke-static {p1, p3, v3}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lpwj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    const-string p1, "C"

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lpvs;->K(ILjava/lang/String;)V

    new-instance p0, Lpwj;

    const-string p1, "BrotliInputStreamFactory is null. Retrying uncompressed download"

    invoke-direct {p0, p1}, Lpwj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final D(Lpvf;Lpve;)Ljava/io/File;
    .locals 4

    iget-object v0, p2, Lpve;->f:Ljava/lang/String;

    const-string v1, "DynamicModuleDownloader"

    if-nez v0, :cond_0

    const-string v0, "Using cached base module file."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lpvs;->h:Lpvp;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lpvp;->d()Ljava/io/File;

    move-result-object p0

    iget-object v2, p1, Lpvf;->a:Ljava/lang/String;

    iget-object v3, p2, Lpve;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lpvp;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "Using base module file stored externally."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    const/4 p0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v3, 0x1

    invoke-static {v2, p0, v3}, Lpwo;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)Lpwm;

    move-result-object v2

    iget-object v2, v2, Lpwm;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    iget-object v3, p2, Lpve;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "Base module file for module \'"

    const-string v3, "\' has incorrect SHA1 hash."

    invoke-static {p1, v0, v3}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lpve;->e:Ljava/lang/String;

    const-string p2, "Expected: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Obtained: "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_1
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to compute base module hash: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method private static E(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bundle must contain module name!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    invoke-static {p1, p0, v0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized G(Ljava/util/List;Z[I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    monitor-enter p0

    :try_start_0
    new-instance v3, Lbsh;

    invoke-direct {v3}, Lbsh;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    if-ge v5, v6, :cond_0

    aput v7, v2, v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpvg;

    iget-object v7, v6, Lpvg;->a:Ljava/lang/String;

    iget-object v6, v6, Lpvg;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lpvs;->f:Lpvo;

    iget-object v6, v1, Lpvs;->e:Landroid/content/Context;

    invoke-interface {v5, v6}, Lpvo;->d(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x5

    if-nez v5, :cond_1

    const/16 v0, -0x3ff

    invoke-direct {v1, v6, v0}, Lpvs;->I(II)V

    invoke-direct/range {p0 .. p0}, Lpvs;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v5, v1, Lpvs;->j:Laivg;

    iget-wide v8, v5, Laivg;->a:J

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    const/4 v12, 0x1

    if-lez v5, :cond_4

    iget-object v5, v1, Lpvs;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v13, "com.android.vending"

    invoke-virtual {v5, v13, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v13, v5

    goto :goto_1

    :catch_0
    :cond_2
    move-wide v13, v10

    :goto_1
    cmp-long v5, v13, v10

    if-lez v5, :cond_4

    cmp-long v5, v13, v8

    if-ltz v5, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Lpvs;->K(ILjava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lpvs;->H()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    :try_start_4
    iget-object v5, v1, Lpvs;->h:Lpvp;

    invoke-virtual {v5}, Lpvp;->d()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v0, "DynamicModuleDownloader"

    const-string v2, "Module download root is missing."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x401

    invoke-direct {v1, v6, v0}, Lpvs;->I(II)V

    invoke-direct/range {p0 .. p0}, Lpvs;->H()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    iget-object v8, v1, Lpvs;->e:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lpvs;->b:Lerhf;

    invoke-virtual {v9, v8}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    iget-object v9, v1, Lpvs;->e:Landroid/content/Context;

    const-string v13, "activity"

    invoke-virtual {v9, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager;

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v14, v13, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v15, 0x7d

    if-gt v14, v15, :cond_33

    iget-object v14, v13, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    move v14, v4

    :goto_4
    iget-object v15, v13, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    array-length v15, v15

    if-ge v14, v15, :cond_7

    iget-object v15, v13, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    aget-object v15, v15, v14

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    new-instance v8, Lbsh;

    invoke-direct {v8}, Lbsh;-><init>()V

    iget-object v9, v1, Lpvs;->h:Lpvp;

    invoke-virtual {v9}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v9, v8}, Lpvs;->p(Landroid/content/SharedPreferences;Lbsh;)Lbsh;

    move-result-object v13

    iget v14, v13, Lbsh;->d:I

    iget v15, v8, Lbsh;->d:I

    add-int/2addr v14, v15

    invoke-static {v13}, Lpvs;->s(Lbsh;)I

    move-result v15

    invoke-direct {v1, v13}, Lpvs;->R(Lbsh;)V

    new-instance v10, Lbsh;

    iget v11, v13, Lbsh;->d:I

    invoke-direct {v10, v11}, Lbsh;-><init>(I)V

    new-instance v11, Lbsh;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v11, v4}, Lbsh;-><init>(I)V

    new-instance v4, Lpvq;

    invoke-direct {v4}, Lpvq;-><init>()V

    invoke-static {v0, v4}, Lernl;->a(Ljava/lang/Iterable;Leqty;)Lerfu;

    move-result-object v4

    invoke-virtual {v4}, Lergs;->r()Lerhf;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lerfs;->D(Ljava/lang/Iterable;)Lerfs;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v7, :cond_a

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/Integer;

    move/from16 v18, v7

    invoke-virtual {v4, v6}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v7

    move-object/from16 v20, v4

    invoke-direct {v1, v13}, Lpvs;->z(Lbsh;)Lbsh;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v1, v7, v15, v4, v6}, Lpvs;->A(Ljava/util/List;ILbsh;I)Lbsh;

    move-result-object v4

    if-nez v9, :cond_9

    move-object v9, v4

    goto :goto_7

    :cond_9
    invoke-virtual {v9, v4}, Lbsh;->k(Lbsh;)V

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_34

    const/4 v4, 0x0

    :goto_8
    iget v6, v9, Lbsh;->d:I

    if-ge v4, v6, :cond_34

    invoke-virtual {v9, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpvr;

    iget v6, v6, Lpvr;->a:I

    invoke-static {v6}, Lpvs;->P(I)Z

    move-result v6

    if-eqz v6, :cond_32

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    if-ge v6, v12, :cond_17

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpvg;

    iget-object v15, v12, Lpvg;->a:Ljava/lang/String;

    iget-object v12, v12, Lpvg;->b:Ljava/lang/String;

    invoke-static {v15, v12}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpvr;

    if-eqz v12, :cond_15

    iget v15, v12, Lpvr;->a:I

    invoke-static {v15}, Lpvs;->P(I)Z

    move-result v15

    if-nez v15, :cond_b

    goto/16 :goto_d

    :cond_b
    iget-object v12, v12, Lpvr;->b:Lpvf;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lpvf;->h()Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lpvf;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lbsh;->e(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v13, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpvf;

    goto :goto_a

    :cond_c
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_12

    move-object/from16 v22, v9

    iget v9, v15, Lpvf;->k:I

    move-object/from16 v23, v5

    const/16 v5, 0x10

    if-eq v9, v5, :cond_13

    iget-object v5, v12, Lpvf;->b:Ljava/lang/String;

    iget-object v9, v15, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v15}, Lpvf;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v15}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v15, Lpvf;->k:I

    const/16 v5, 0x8

    if-ne v4, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_d
    const/4 v5, 0x2

    if-eq v4, v5, :cond_10

    const/4 v9, 0x1

    if-ne v4, v9, :cond_e

    move v4, v9

    goto :goto_b

    :cond_e
    const/4 v9, 0x4

    if-ne v4, v9, :cond_f

    const/4 v4, 0x7

    aput v4, v2, v6

    goto :goto_c

    :cond_f
    if-nez v4, :cond_11

    aput v5, v2, v6

    goto :goto_c

    :cond_10
    const/4 v4, 0x1

    :goto_b
    aput v4, v2, v6

    :cond_11
    :goto_c
    invoke-virtual {v13, v0}, Lbsh;->g(I)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_e

    :cond_12
    move-object/from16 v23, v5

    move-object/from16 v22, v9

    :cond_13
    invoke-virtual {v12}, Lpvf;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_14
    move-object/from16 v23, v5

    move-object/from16 v22, v9

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v23, v5

    move-object/from16 v22, v9

    if-eqz v12, :cond_16

    iget v0, v12, Lpvr;->a:I

    aput v0, v2, v6

    :cond_16
    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    move-object/from16 v9, v22

    move-object/from16 v5, v23

    goto/16 :goto_9

    :cond_17
    move-object/from16 v23, v5

    if-nez p2, :cond_19

    const/4 v0, 0x0

    :goto_f
    iget v5, v13, Lbsh;->d:I

    if-ge v0, v5, :cond_1b

    invoke-virtual {v13, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvf;

    iget v6, v5, Lpvf;->k:I

    const/16 v9, 0x10

    if-eq v6, v9, :cond_18

    invoke-virtual {v5}, Lpvf;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6, v5}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    :goto_10
    iget v5, v13, Lbsh;->d:I

    if-ge v0, v5, :cond_1b

    invoke-virtual {v13, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvf;

    iget-object v5, v5, Lpvf;->j:Ljava/lang/Long;

    if-eqz v5, :cond_1a

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1b
    if-lez v14, :cond_1d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_1d

    iget v0, v10, Lbsh;->d:I

    if-ne v0, v14, :cond_1d

    if-nez v7, :cond_1d

    invoke-virtual {v11}, Lbsh;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_1d
    :goto_11
    const/4 v0, 0x0

    :goto_12
    :try_start_6
    iget v4, v11, Lbsh;->d:I

    if-ge v0, v4, :cond_1e

    invoke-virtual {v11, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpvf;

    invoke-virtual {v4}, Lpvf;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1e
    if-lez v7, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_13
    iget v5, v10, Lbsh;->d:I

    if-ge v4, v5, :cond_20

    invoke-virtual {v10, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvf;

    iget v6, v5, Lpvf;->k:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_26

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpvf;

    iget-object v7, v6, Lpvf;->j:Ljava/lang/Long;

    invoke-static {v7}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v1, v6, v12, v13}, Lpvs;->a(Lpvf;J)I

    move-result v9

    const/4 v12, 0x1

    if-eq v9, v12, :cond_25

    const/4 v12, 0x2

    if-eq v9, v12, :cond_23

    const/4 v12, 0x3

    if-eq v9, v12, :cond_22

    const/4 v12, 0x4

    if-eq v9, v12, :cond_21

    const/4 v9, 0x2

    const/4 v15, 0x0

    goto :goto_18

    :cond_21
    invoke-virtual {v6}, Lpvf;->k()V

    :goto_15
    const/4 v9, 0x2

    goto :goto_17

    :cond_22
    const/4 v12, 0x4

    invoke-virtual {v6}, Lpvf;->k()V

    invoke-virtual {v6}, Lpvf;->j()V

    goto :goto_15

    :cond_23
    const/4 v12, 0x4

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v7, v9}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lpvf;->h()Ljava/lang/String;

    invoke-virtual {v6}, Lpvf;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x2

    aput v9, v2, v7

    goto :goto_16

    :cond_24
    const/4 v9, 0x2

    :goto_16
    const/4 v15, 0x0

    iput-object v15, v6, Lpvf;->j:Ljava/lang/Long;

    goto :goto_18

    :cond_25
    const/4 v9, 0x2

    const/4 v12, 0x4

    :goto_17
    const/4 v15, 0x0

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v7, v13}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lpvf;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual {v11}, Lbsh;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    :goto_19
    iget v6, v11, Lbsh;->d:I

    if-ge v0, v6, :cond_27

    invoke-virtual {v11, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpvf;

    iget-wide v6, v6, Lpvf;->d:J

    add-long/2addr v4, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_27
    invoke-static {}, Laivg;->a()D

    move-result-wide v6

    move-object/from16 v0, v23

    invoke-static {v0, v4, v5, v6, v7}, Lpvs;->O(Ljava/io/File;JD)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "DynamicModuleDownloader"

    const-string v4, "low disk"

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3fd

    const/4 v4, 0x5

    invoke-direct {v1, v4, v0}, Lpvs;->I(II)V

    invoke-direct/range {p0 .. p0}, Lpvs;->H()V

    const/4 v4, 0x0

    :goto_1a
    iget v0, v11, Lbsh;->d:I

    if-ge v4, v0, :cond_34

    invoke-virtual {v11, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x6

    aput v5, v2, v0

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_29
    const/4 v0, 0x0

    :goto_1b
    iget v4, v11, Lbsh;->d:I

    if-ge v0, v4, :cond_2a

    invoke-virtual {v11, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpvf;

    invoke-virtual {v4}, Lpvf;->c()Landroid/net/Uri;

    move-result-object v19

    iget-object v5, v1, Lpvs;->f:Lpvo;

    iget-object v6, v4, Lpvf;->a:Ljava/lang/String;

    iget-object v7, v4, Lpvf;->b:Ljava/lang/String;

    iget-boolean v9, v4, Lpvf;->f:Z

    iget-boolean v12, v4, Lpvf;->m:Z

    iget-object v13, v4, Lpvf;->n:Ljava/lang/String;

    iget-object v14, v4, Lpvf;->o:Ljava/lang/String;

    invoke-virtual {v4}, Lpvf;->a()I

    move-result v26

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v9

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    invoke-interface/range {v18 .. v26}, Lpvo;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lpvf;->j:Ljava/lang/Long;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6, v4}, Lpvs;->J(IILpvf;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v6, 0x0

    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move v4, v6

    :goto_1c
    iget v5, v10, Lbsh;->d:I

    if-ge v4, v5, :cond_2b

    invoke-virtual {v10, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvf;

    invoke-virtual {v5}, Lpvf;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lpvf;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "DynamicModuleDownloader"

    const-string v3, "Failed to store updated downloads list, no new modules will be downloaded"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3fe

    const/4 v5, 0x5

    invoke-direct {v1, v5, v0}, Lpvs;->I(II)V

    invoke-virtual {v8}, Lbsh;->clear()V

    move v0, v6

    :goto_1d
    iget v3, v11, Lbsh;->d:I

    if-ge v0, v3, :cond_2c

    invoke-virtual {v11, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpvf;

    iget-object v3, v3, Lpvf;->j:Ljava/lang/Long;

    invoke-static {v3}, Leqwn;->e(Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v3, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v7, 0x3

    invoke-static {v2, v7}, Ljava/util/Arrays;->fill([II)V

    goto :goto_20

    :cond_2d
    move v0, v6

    :goto_1e
    iget v4, v11, Lbsh;->d:I

    if-ge v0, v4, :cond_2f

    invoke-virtual {v11, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpvf;

    invoke-virtual {v4}, Lpvf;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v12, 0x1

    aput v12, v2, v4

    goto :goto_1f

    :cond_2e
    const/4 v12, 0x1

    :goto_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2f
    :goto_20
    invoke-virtual {v8}, Lbsh;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget v0, v8, Lbsh;->d:I

    new-array v2, v0, [J

    move v4, v6

    :goto_21
    if-ge v4, v0, :cond_30

    invoke-virtual {v8, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_30
    iget-object v0, v1, Lpvs;->f:Lpvo;

    invoke-interface {v0, v2}, Lpvo;->e([J)V

    :cond_31
    invoke-direct/range {p0 .. p0}, Lpvs;->H()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_32
    move-object v0, v5

    move-object/from16 v22, v9

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v12, 0x1

    const/4 v15, 0x0

    add-int/lit8 v4, v4, 0x1

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_33
    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_34
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method private final declared-synchronized H()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpvs;->g:Lpvn;

    iget-object v1, p0, Lpvs;->e:Landroid/content/Context;

    iget-object v2, p0, Lpvs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lpvn;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lpvs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized I(II)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvs;->i:Ljava/util/ArrayList;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    invoke-static/range {v1 .. v7}, Lpvs;->w(IILpvf;JJ)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized J(IILpvf;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvs;->i:Ljava/util/ArrayList;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lpvs;->w(IILpvf;JJ)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized K(ILjava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvs;->j:Laivg;

    iget-object v0, v0, Laivg;->b:Lpvu;

    iget-object v1, p0, Lpvs;->e:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Lpvu;->d(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static L(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static M(Ljava/util/Collection;Lbsh;I)V
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvg;

    iget-object v1, v0, Lpvg;->a:Ljava/lang/String;

    iget-object v0, v0, Lpvg;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpvr;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lpvr;-><init>(ILpvf;)V

    invoke-virtual {p1, v0, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final N(Landroid/content/SharedPreferences;Lpvf;Ljava/lang/String;J)V
    .locals 0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p2}, Lpvf;->i()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lpvf;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpvs;->f:Lpvo;

    const/4 p1, 0x1

    new-array p1, p1, [J

    const/4 p2, 0x0

    aput-wide p4, p1, p2

    invoke-interface {p0, p1}, Lpvo;->e([J)V

    :cond_0
    return-void
.end method

.method private static O(Ljava/io/File;JD)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    long-to-double v0, v0

    long-to-double p0, p1

    mul-double/2addr p3, p0

    cmpl-double p0, v0, p3

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static P(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private final declared-synchronized Q(Lpvf;JJ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvs;->i:Ljava/util/ArrayList;

    const/16 v1, 0xd

    const/4 v2, 0x0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v1 .. v7}, Lpvs;->w(IILpvf;JJ)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final R(Lbsh;)V
    .locals 6

    new-instance v0, Lbsh;

    iget v1, p1, Lbsh;->d:I

    invoke-direct {v0, v1}, Lbsh;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p1, Lbsh;->d:I

    const/16 v4, 0x10

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpvf;

    iget-object v5, v3, Lpvf;->j:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5, v3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v3, Lpvf;->k:I

    goto :goto_1

    :cond_0
    iput v1, v3, Lpvf;->k:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lbsh;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    iget p1, v0, Lbsh;->d:I

    new-array p1, p1, [J

    :goto_2
    iget v2, v0, Lbsh;->d:I

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lpvs;->f:Lpvo;

    invoke-interface {p0, p1}, Lpvo;->c([J)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpvf;

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lpvf;->k:I

    if-ne p1, v4, :cond_4

    iget-object p1, v1, Lpvf;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "DynamicModuleDownloader"

    const-string v2, "download status failed for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method private final S(Lpvf;)V
    .locals 9

    iget-object v0, p0, Lpvs;->f:Lpvo;

    invoke-virtual {p1}, Lpvf;->c()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p1, Lpvf;->a:Ljava/lang/String;

    iget-object v3, p1, Lpvf;->b:Ljava/lang/String;

    iget-boolean v4, p1, Lpvf;->f:Z

    iget-boolean v5, p1, Lpvf;->m:Z

    iget-object v6, p1, Lpvf;->n:Ljava/lang/String;

    iget-object v7, p1, Lpvf;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lpvf;->a()I

    move-result v8

    invoke-interface/range {v0 .. v8}, Lpvo;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lpvf;->j:Ljava/lang/Long;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lpvs;->J(IILpvf;)V

    return-void
.end method

.method static final p(Landroid/content/SharedPreferences;Lbsh;)Lbsh;
    .locals 5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lbsh;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbsh;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lpvf;->d(Ljava/lang/String;)Lpvf;

    move-result-object v4

    if-nez v4, :cond_2

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    if-eqz p1, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lpvf;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpvf;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Found two download requests for module \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lpvf;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicModuleDownloader"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lpvf;->j:Ljava/lang/Long;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lpvs;->r(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method private final r(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 5

    invoke-virtual {p0}, Lpvs;->l()Lbsh;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, Lbsh;->d:I

    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpvf;

    iget-object v4, v3, Lpvf;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p2, :cond_0

    iget-object v4, v3, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    iget-object v4, v3, Lpvf;->j:Ljava/lang/Long;

    if-nez v4, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lpvs;->u(Lpvf;)I

    move-result p0

    return p0

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    return v0

    :cond_5
    invoke-static {v1}, Lpvs;->u(Lpvf;)I

    move-result p0

    return p0
.end method

.method private static s(Lbsh;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lbsh;->d:I

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpvf;

    iget v2, v2, Lpvf;->i:I

    if-lt v2, v1, :cond_0

    invoke-virtual {p0, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpvf;

    iget v1, v1, Lpvf;->i:I

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final t(Lpvf;JLjava/io/File;)I
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "The downloaded patch file for module \'"

    const-string v1, "DynamicModuleDownloader"

    const-string v2, "Base file for the patch of module \'"

    const-string v3, "Module \'"

    const-string v4, "Decompression error: "

    iget-object v9, v8, Lpvf;->h:Lpve;

    iget-object v5, v8, Lpvf;->g:Lpvd;

    :try_start_0
    iget-object v13, v7, Lpvs;->f:Lpvo;

    move-wide/from16 v14, p2

    invoke-interface {v13, v14, v15}, Lpvo;->b(J)Landroid/os/ParcelFileDescriptor;

    move-result-object v13

    new-instance v14, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v14, v13}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v15

    new-instance v13, Ljava/io/FileOutputStream;

    move-object/from16 v11, p4

    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_10
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    new-instance v6, Lpwn;

    invoke-direct {v6, v13}, Lpwn;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const-string v10, "\'."

    if-eqz v9, :cond_11

    :try_start_3
    invoke-virtual {v14}, Ljava/io/InputStream;->available()I

    move-result v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lpwk; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object/from16 v26, v13

    int-to-long v12, v4

    move-object/from16 v27, v5

    :try_start_4
    iget-wide v4, v9, Lpve;->b:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lpwk; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    cmp-long v4, v12, v4

    if-nez v4, :cond_10

    :try_start_5
    invoke-direct {v7, v8, v9}, Lpvs;->D(Lpvf;Lpve;)Ljava/io/File;

    move-result-object v4
    :try_end_5
    .catch Lpwk; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    const/16 v5, -0x3f4

    if-eqz v4, :cond_f

    :try_start_6
    iget v12, v9, Lpve;->c:I

    const/4 v13, 0x2

    if-eq v12, v13, :cond_3

    const/4 v13, 0x3

    if-eq v12, v13, :cond_3

    const/4 v13, 0x4

    if-ne v12, v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x5

    if-ne v12, v13, :cond_2

    iget-object v12, v7, Lpvs;->j:Laivg;

    iget-object v12, v12, Laivg;->e:Lpwa;

    if-eqz v12, :cond_1

    invoke-interface {v12, v14}, Lpwa;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lpwk; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const/16 v3, 0x8

    :try_start_7
    invoke-direct {v7, v3, v2}, Lpvs;->K(ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lpwk; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    new-instance v2, Lpwk;

    const-string v3, "\' could not be read because BrotliInputStreamFactory is null"

    invoke-static {v8, v0, v3}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lpwk;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    const/16 v2, -0x3fb

    goto/16 :goto_a

    :cond_2
    move-object v0, v14

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v12, Ljava/util/zip/GZIPInputStream;

    const/16 v13, 0x2000

    invoke-direct {v12, v14, v13}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lpwk; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object v0, v12

    :goto_1
    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_9
    .catch Lpwk; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v12, :cond_d

    :try_start_a
    iget v2, v9, Lpve;->c:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_6

    const/4 v5, 0x3

    if-eq v2, v5, :cond_5

    const/4 v5, 0x5

    if-ne v2, v5, :cond_4

    invoke-static {}, Leozi;->c()Leozh;

    move-result-object v2

    iget-object v5, v7, Lpvs;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    iput-object v5, v2, Leozh;->a:Ljava/io/File;

    invoke-virtual {v2}, Leozh;->a()Leozi;

    move-result-object v2

    new-instance v5, Lepbm;

    invoke-direct {v5, v4}, Lepbm;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Leozn; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v2, v5, v0, v6}, Leozf;->a(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v5}, Lepbk;->close()V
    :try_end_c
    .catch Leozn; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v5}, Lepbk;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_e
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2

    :cond_4
    iget-object v0, v8, Lpvf;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is delivered with unexpected patch format \'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3f5

    const/16 v2, 0x8

    invoke-direct {v7, v2, v0, v8}, Lpvs;->J(IILpvf;)V

    const/16 v0, -0x3f5

    const/16 v2, 0xd

    invoke-direct {v7, v2, v0, v8}, Lpvs;->J(IILpvf;)V

    goto/16 :goto_9

    :cond_5
    iget-wide v12, v8, Lpvf;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Lepbm;

    invoke-direct {v5, v4}, Lepbm;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Leozn; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-static {v5, v6, v0, v2}, Leozu;->c(Lepbk;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v5}, Lepbk;->close()V
    :try_end_10
    .catch Leozn; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_11
    invoke-virtual {v5}, Lepbk;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_12
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v2

    :cond_6
    iget-wide v12, v8, Lpvf;->d:J

    new-instance v2, Lepbm;

    invoke-direct {v2, v4}, Lepbm;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Leozn; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    const/16 v4, 0x4000

    :try_start_13
    new-array v4, v4, [B

    new-instance v5, Ljava/io/BufferedInputStream;

    const/16 v11, 0x1000

    invoke-direct {v5, v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const v11, -0x2e002e01

    if-ne v5, v11, :cond_c

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    const/4 v11, 0x4

    if-ne v5, v11, :cond_b

    const-wide/16 v18, 0x0

    move-wide/from16 v28, v18

    :goto_4
    sub-long v24, v12, v28

    :try_start_14
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v5

    const/4 v11, -0x1

    if-eq v5, v11, :cond_a

    if-eqz v5, :cond_9

    packed-switch v5, :pswitch_data_0

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v21, v5

    move-wide/from16 v22, v24

    invoke-static/range {v18 .. v23}, Leozv;->b([BLjava/io/DataInputStream;Ljava/io/OutputStream;IJ)V

    :goto_5
    move-wide/from16 v30, v12

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v21

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v23, v5

    invoke-static/range {v18 .. v25}, Leozv;->a([BLepbk;Ljava/io/OutputStream;JIJ)V

    goto :goto_5

    :pswitch_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    move-wide/from16 v30, v12

    int-to-long v11, v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-wide/from16 v21, v11

    move/from16 v23, v5

    invoke-static/range {v18 .. v25}, Leozv;->a([BLepbk;Ljava/io/OutputStream;JIJ)V

    goto/16 :goto_6

    :pswitch_2
    move-wide/from16 v30, v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    int-to-long v11, v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-wide/from16 v21, v11

    move/from16 v23, v5

    invoke-static/range {v18 .. v25}, Leozv;->a([BLepbk;Ljava/io/OutputStream;JIJ)V

    goto/16 :goto_6

    :pswitch_3
    move-wide/from16 v30, v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    int-to-long v12, v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v5

    if-eq v5, v11, :cond_7

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-wide/from16 v21, v12

    move/from16 v23, v5

    invoke-static/range {v18 .. v25}, Leozv;->a([BLepbk;Ljava/io/OutputStream;JIJ)V

    goto/16 :goto_6

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Unexpected end of patch"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move-wide/from16 v30, v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    int-to-long v11, v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-wide/from16 v21, v11

    move/from16 v23, v5

    invoke-static/range {v18 .. v25}, Leozv;->a([BLepbk;Ljava/io/OutputStream;JIJ)V

    goto/16 :goto_6

    :pswitch_5
    move-wide/from16 v30, v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    int-to-long v11, v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-wide/from16 v21, v11

    move/from16 v23, v5

    invoke-static/range {v18 .. v25}, Leozv;->a([BLepbk;Ljava/io/OutputStream;JIJ)V

    goto :goto_6

    :pswitch_6
    move-wide/from16 v30, v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    int-to-long v12, v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v5

    if-eq v5, v11, :cond_8

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-wide/from16 v21, v12

    move/from16 v23, v5

    invoke-static/range {v18 .. v25}, Leozv;->a([BLepbk;Ljava/io/OutputStream;JIJ)V

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Unexpected end of patch"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move-wide/from16 v30, v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v21, v5

    move-wide/from16 v22, v24

    invoke-static/range {v18 .. v23}, Leozv;->b([BLjava/io/DataInputStream;Ljava/io/OutputStream;IJ)V

    goto :goto_6

    :pswitch_8
    move-wide/from16 v30, v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v21, v5

    move-wide/from16 v22, v24

    invoke-static/range {v18 .. v23}, Leozv;->b([BLjava/io/DataInputStream;Ljava/io/OutputStream;IJ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :goto_6
    int-to-long v11, v5

    add-long v28, v28, v11

    move-wide/from16 v12, v30

    goto/16 :goto_4

    :cond_9
    :try_start_15
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v2}, Lepbk;->close()V
    :try_end_16
    .catch Leozn; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :goto_7
    :try_start_17
    iget-object v0, v6, Lpwn;->a:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v2, Lpwm;

    const/16 v3, 0xb

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v6, Lpwn;->b:J

    invoke-direct {v2, v0, v3, v4}, Lpwm;-><init>(Ljava/lang/String;J)V
    :try_end_17
    .catch Lpwk; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    move-object/from16 v0, v27

    goto/16 :goto_d

    :cond_a
    :try_start_18
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Patch file overrun"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_19
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    throw v0

    :cond_b
    new-instance v0, Leozn;

    const-string v4, "Unexpected version="

    invoke-static {v5, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Leozn;

    const-string v4, "%x"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Unexpected magic="

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Leozn;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_1a
    invoke-virtual {v2}, Lepbk;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_1b
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v4
    :try_end_1b
    .catch Leozn; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catch_1
    :try_start_1c
    const-string v0, "\' patch failed with a generic exception."

    invoke-static {v8, v3, v0}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3f8

    const/16 v2, 0x8

    invoke-direct {v7, v2, v0, v8}, Lpvs;->J(IILpvf;)V

    const/16 v0, -0x3f8

    const/16 v2, 0xd

    invoke-direct {v7, v2, v0, v8}, Lpvs;->J(IILpvf;)V

    goto :goto_9

    :catch_2
    const-string v0, "\' patch failed with an IO-Exception."

    invoke-static {v8, v3, v0}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3f7

    const/16 v2, 0x8

    invoke-direct {v7, v2, v0, v8}, Lpvs;->J(IILpvf;)V

    const/16 v0, -0x3f7

    const/16 v2, 0xd

    invoke-direct {v7, v2, v0, v8}, Lpvs;->J(IILpvf;)V

    goto :goto_9

    :catch_3
    move-exception v0

    const-string v2, "\' patch content is invalid."

    invoke-static {v8, v3, v2}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Leozn;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error message: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3f6

    const/16 v2, 0x8

    invoke-direct {v7, v2, v0, v8}, Lpvs;->J(IILpvf;)V

    const/16 v0, -0x3f6

    const/16 v2, 0xd

    invoke-direct {v7, v2, v0, v8}, Lpvs;->J(IILpvf;)V

    goto :goto_9

    :cond_d
    iget-object v0, v8, Lpvf;->h:Lpve;

    if-eqz v0, :cond_e

    iget-object v3, v8, Lpvf;->a:Ljava/lang/String;

    iget-object v0, v0, Lpve;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' not found. Base version for the expected file was \'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const/16 v2, 0x8

    invoke-direct {v7, v2, v5, v8}, Lpvs;->J(IILpvf;)V

    const/16 v2, 0xd

    invoke-direct {v7, v2, v5, v8}, Lpvs;->J(IILpvf;)V

    :goto_9
    new-instance v0, Lpwk;

    const-string v2, "Patch application failed for module \'"

    invoke-static {v8, v2, v10}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lpwk;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    const/16 v2, -0x3fb

    const/16 v3, 0x8

    :goto_a
    invoke-direct {v7, v3, v2, v8}, Lpvs;->J(IILpvf;)V

    const/16 v3, 0xd

    invoke-direct {v7, v3, v2, v8}, Lpvs;->J(IILpvf;)V

    new-instance v2, Lpwk;

    const-string v3, "\' could not be read."

    invoke-static {v8, v0, v3}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lpwk;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    const/16 v2, 0x8

    invoke-direct {v7, v2, v5, v8}, Lpvs;->J(IILpvf;)V

    const/16 v2, 0xd

    invoke-direct {v7, v2, v5, v8}, Lpvs;->J(IILpvf;)V

    new-instance v0, Lpwk;

    const-string v2, "Patch base is not available for module \'"

    const-string v3, "\'. Retrying compressed version."

    invoke-static {v8, v2, v3}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lpwk;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Lpwk; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :cond_10
    const/16 v2, -0x3fa

    const/16 v3, 0x8

    :try_start_1d
    invoke-direct {v7, v3, v2, v8}, Lpvs;->J(IILpvf;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_5
    .catch Lpwk; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    const/16 v3, 0xd

    :try_start_1e
    invoke-direct {v7, v3, v2, v8}, Lpvs;->J(IILpvf;)V

    new-instance v2, Lpwk;

    const-string v3, "Size of downloaded patch file for module \'"

    const-string v4, "\' could not be verified."

    invoke-static {v8, v3, v4}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lpwk;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Lpwk; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catch_5
    const/16 v2, -0x3fb

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object/from16 v26, v13

    goto/16 :goto_21

    :catch_7
    move-exception v0

    move-object/from16 v26, v13

    goto :goto_c

    :catch_8
    move-object/from16 v26, v13

    :catch_9
    const/16 v2, -0x3fb

    const/16 v3, 0x8

    :goto_b
    :try_start_1f
    invoke-direct {v7, v3, v2, v8}, Lpvs;->J(IILpvf;)V

    const/16 v3, 0xd

    invoke-direct {v7, v3, v2, v8}, Lpvs;->J(IILpvf;)V

    new-instance v2, Lpwk;

    const-string v3, "\' could not be read."

    invoke-static {v8, v0, v3}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lpwk;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1f
    .catch Lpwk; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :goto_c
    :try_start_20
    invoke-virtual {v0}, Lpwk;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Patching error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Requesting compressed download for module \'"

    invoke-static {v8, v0, v10}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    invoke-static {v6}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static/range {v26 .. v26}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static {v14}, Lpvs;->L(Ljava/io/Closeable;)V

    const/4 v1, 0x4

    return v1

    :cond_11
    move-object/from16 v27, v5

    move-object/from16 v26, v13

    if-eqz v27, :cond_12

    move-object/from16 v0, v27

    :try_start_21
    invoke-direct {v7, v8, v0, v14, v6}, Lpvs;->C(Lpvf;Lpvd;Ljava/io/InputStream;Lpwn;)Lpwm;

    move-result-object v2
    :try_end_21
    .catch Lpwj; {:try_start_21 .. :try_end_21} :catch_a
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    goto :goto_d

    :catch_a
    move-exception v0

    move-object v2, v0

    :try_start_22
    invoke-virtual {v2}, Lpwj;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Requesting full download for module \'"

    invoke-static {v8, v0, v10}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    invoke-static {v6}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static/range {v26 .. v26}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static {v14}, Lpvs;->L(Ljava/io/Closeable;)V

    const/4 v1, 0x3

    return v1

    :cond_12
    move-object/from16 v0, v27

    const/4 v2, 0x2

    :try_start_23
    invoke-static {v14, v6, v2}, Lpwo;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)Lpwm;

    move-result-object v3
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_23 .. :try_end_23} :catch_e
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    move-object v2, v3

    :goto_d
    invoke-static {v6}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static/range {v26 .. v26}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static {v14}, Lpvs;->L(Ljava/io/Closeable;)V

    const-string v3, "\' "

    const-string v4, "Downloaded module \'"

    invoke-static {v8, v4, v3}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, v8, Lpvf;->d:J

    iget-wide v10, v2, Lpwm;->a:J

    cmp-long v5, v10, v5

    const/16 v6, 0xa

    if-nez v5, :cond_29

    invoke-virtual {v2}, Lpwm;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v8, Lpvf;->e:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_1f

    :cond_13
    :try_start_24
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljxl;->a(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    move-result-object v2
    :try_end_24
    .catch Ljxi; {:try_start_24 .. :try_end_24} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_24} :catch_b
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_b

    goto :goto_e

    :catch_b
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_28

    array-length v3, v2

    if-eqz v3, :cond_28

    const/4 v3, 0x0

    aget-object v5, v2, v3

    array-length v3, v5

    if-nez v3, :cond_14

    goto/16 :goto_1c

    :cond_14
    iget-object v3, v7, Lpvs;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :try_start_25
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v5, 0x40

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_25
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_25} :catch_c

    goto :goto_f

    :catch_c
    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_15

    const/4 v4, 0x0

    goto :goto_11

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_10
    array-length v10, v3

    if-ge v5, v10, :cond_17

    aget-object v10, v3, v5

    invoke-static {v10}, Lpvz;->a(Landroid/content/pm/Signature;)Ljava/security/cert/X509Certificate;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_17
    :goto_11
    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_13

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x0

    :goto_12
    array-length v10, v2

    if-ge v5, v10, :cond_1a

    aget-object v10, v2, v5

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v10, v4}, Ljava/security/cert/X509Certificate;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1a
    const-string v3, "Module certificate could not be verified from the app certificates."

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_1b
    :goto_13
    const-string v3, "No certificates found for app."

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_14
    iget-object v3, v7, Lpvs;->e:Landroid/content/Context;

    :try_start_26
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "split_certs"

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_d

    if-eqz v4, :cond_1e

    array-length v5, v4

    if-nez v5, :cond_1c

    goto :goto_16

    :cond_1c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v5, :cond_1f

    aget-object v12, v4, v10

    const-string v13, ".pem"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "split_certs/"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lpvz;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1e
    :goto_16
    const-string v3, "No split certificates could be read from the relevant assets folder."

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :catch_d
    const-string v3, "An IOException is encountered while accessing the split certificates folder."

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_17
    const/4 v11, 0x0

    :cond_1f
    if-eqz v11, :cond_27

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_1b

    :cond_20
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x0

    :goto_18
    array-length v10, v2

    if-ge v5, v10, :cond_21

    aget-object v10, v2, v5

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v10, v4}, Ljava/security/cert/X509Certificate;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const-string v2, "A matching split signature is found for module certificate."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    if-eqz v9, :cond_23

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    move-result-wide v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v15

    invoke-direct/range {v1 .. v6}, Lpvs;->Q(Lpvf;JJ)V

    iget v0, v9, Lpve;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    invoke-direct {v7, v10, v0}, Lpvs;->K(ILjava/lang/String;)V

    goto :goto_19

    :cond_23
    if-eqz v0, :cond_24

    const/4 v0, 0x0

    invoke-direct {v7, v6, v0}, Lpvs;->I(II)V

    goto :goto_1a

    :cond_24
    :goto_19
    const/4 v0, 0x0

    :goto_1a
    const/4 v1, 0x7

    invoke-direct {v7, v1, v0, v8}, Lpvs;->J(IILpvf;)V

    const/4 v11, 0x2

    return v11

    :cond_25
    const/4 v10, 0x5

    const/4 v11, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_26
    const-string v0, "No matching split signature could be found."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    :goto_1b
    const-string v0, "Signatures could not be verified."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_28
    :goto_1c
    const-string v0, "\' is not signed."

    invoke-static {v8, v4, v0}, Lpvb;->a(Lpvf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1d
    const/16 v0, -0x3ee

    const/16 v1, 0x8

    invoke-direct {v7, v1, v0, v8}, Lpvs;->J(IILpvf;)V

    :goto_1e
    const/4 v0, 0x0

    return v0

    :cond_29
    :goto_1f
    iget-wide v4, v2, Lpwm;->a:J

    iget-wide v10, v8, Lpvf;->d:J

    cmp-long v12, v4, v10

    if-eqz v12, :cond_2c

    const-string v2, " vs "

    const-string v12, "has incorrect length ("

    if-eqz v9, :cond_2a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "Patched file "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "). Retrying to download compressed version."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3f9

    const/16 v2, 0x8

    invoke-direct {v7, v2, v1, v8}, Lpvs;->J(IILpvf;)V

    const/16 v2, 0xd

    invoke-direct {v7, v2, v1, v8}, Lpvs;->J(IILpvf;)V

    goto/16 :goto_20

    :cond_2a
    if-eqz v0, :cond_2b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Uncompressed "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "). Retrying to download uncompressed version."

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3f2

    const/16 v2, 0x8

    invoke-direct {v7, v2, v1, v8}, Lpvs;->J(IILpvf;)V

    invoke-direct {v7, v6, v1, v8}, Lpvs;->J(IILpvf;)V

    goto/16 :goto_20

    :cond_2b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3eb

    const/16 v2, 0x8

    invoke-direct {v7, v2, v1, v8}, Lpvs;->J(IILpvf;)V

    goto :goto_20

    :cond_2c
    if-eqz v9, :cond_2d

    iget-object v3, v8, Lpvf;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lpwm;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected sha256 for patched file is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but got "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Retrying to download compressed version."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3fa

    const/16 v2, 0x8

    invoke-direct {v7, v2, v1, v8}, Lpvs;->J(IILpvf;)V

    const/16 v2, 0xd

    invoke-direct {v7, v2, v1, v8}, Lpvs;->J(IILpvf;)V

    goto :goto_20

    :cond_2d
    if-eqz v0, :cond_2e

    iget-object v3, v8, Lpvf;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lpwm;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected sha256 for de-compressed file is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but got "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Retrying to download uncompressed version."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3ef

    const/16 v2, 0x8

    invoke-direct {v7, v2, v1, v8}, Lpvs;->J(IILpvf;)V

    invoke-direct {v7, v6, v1, v8}, Lpvs;->J(IILpvf;)V

    goto :goto_20

    :cond_2e
    const/16 v2, 0x8

    const-string v4, "has incorrect sha256"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3ed

    invoke-direct {v7, v2, v1, v8}, Lpvs;->J(IILpvf;)V

    :goto_20
    if-eqz v9, :cond_2f

    iget v0, v9, Lpve;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {v7, v1, v0}, Lpvs;->K(ILjava/lang/String;)V

    const/4 v1, 0x4

    return v1

    :cond_2f
    if-eqz v0, :cond_30

    const/4 v1, 0x3

    return v1

    :cond_30
    const/4 v0, 0x1

    return v0

    :catchall_8
    move-exception v0

    goto :goto_21

    :catch_e
    :try_start_27
    const-string v0, "Failed copying downloaded module: "

    const/4 v2, 0x0

    invoke-static {v2, v0}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3e9

    const/16 v1, 0x8

    invoke-direct {v7, v1, v0, v8}, Lpvs;->J(IILpvf;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    invoke-static {v6}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static/range {v26 .. v26}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static {v14}, Lpvs;->L(Ljava/io/Closeable;)V

    return v2

    :goto_21
    move-object v11, v6

    move-object/from16 v17, v26

    goto :goto_24

    :catchall_9
    move-exception v0

    move-object/from16 v26, v13

    move-object/from16 v17, v26

    const/4 v11, 0x0

    goto :goto_24

    :catchall_a
    move-exception v0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_22
    const/16 v17, 0x0

    goto :goto_24

    :catch_f
    const/4 v14, 0x0

    :catch_10
    :try_start_28
    const-string v0, "Cannot access downloaded file! Re-trying ingestion later."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x400

    const/16 v1, 0x8

    invoke-direct {v7, v1, v0, v8}, Lpvs;->J(IILpvf;)V

    goto :goto_23

    :catch_11
    const/4 v14, 0x0

    :catch_12
    const-string v0, "Downloaded file could not be found or copied! Re-trying ingestion later."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3e9

    const/16 v1, 0x8

    invoke-direct {v7, v1, v0, v8}, Lpvs;->J(IILpvf;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :goto_23
    invoke-static {v14}, Lpvs;->L(Ljava/io/Closeable;)V

    goto/16 :goto_1e

    :catchall_b
    move-exception v0

    const/4 v11, 0x0

    goto :goto_22

    :goto_24
    invoke-static {v11}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static/range {v17 .. v17}, Lpvs;->L(Ljava/io/Closeable;)V

    invoke-static {v14}, Lpvs;->L(Ljava/io/Closeable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xf7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static u(Lpvf;)I
    .locals 3

    iget-object v0, p0, Lpvf;->j:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    iget p0, p0, Lpvf;->k:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    const/16 v1, 0x8

    if-eq p0, v1, :cond_2

    const/16 v1, 0x10

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    return v2

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x3

    return p0
.end method

.method private static v(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static w(IILpvf;JJ)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "error_code"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 p0, 0x0

    cmp-long v1, p3, p0

    if-eqz v1, :cond_0

    const-string v1, "patch_size"

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p3, "apk_size"

    invoke-virtual {v0, p3, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p3, "module_name"

    iget-object p4, p2, Lpvf;->a:Ljava/lang/String;

    invoke-virtual {v0, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "module_version_code"

    iget-object p4, p2, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {v0, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p3, p2, Lpvf;->d:J

    cmp-long p0, p3, p0

    if-lez p0, :cond_1

    invoke-virtual {p2}, Lpvf;->b()J

    move-result-wide p0

    const-string p2, "download_size"

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    return-object v0
.end method

.method private static x(Z)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "delete_successful"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static y(Lpvf;D)Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "name"

    iget-object v2, p0, Lpvf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "version_code"

    iget-object v2, p0, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "download_size"

    invoke-virtual {p0}, Lpvf;->b()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p0, Lpvf;->d:J

    long-to-double v1, v1

    mul-double/2addr v1, p1

    const-string p0, "required_installation_disk_space"

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method private final z(Lbsh;)Lbsh;
    .locals 5

    new-instance v0, Lbsh;

    iget v1, p1, Lbsh;->d:I

    invoke-direct {v0, v1}, Lbsh;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Lbsh;->d:I

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpvf;

    iget-object v3, v2, Lpvf;->a:Ljava/lang/String;

    iget-object v4, v2, Lpvf;->b:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, Lpvs;->q(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lpvf;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    :cond_0
    iget-object v3, v2, Lpvf;->a:Ljava/lang/String;

    iget-object v2, v2, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method final a(Lpvf;J)I
    .locals 7

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lpvs;->J(IILpvf;)V

    iget-object v0, p0, Lpvs;->h:Lpvp;

    invoke-virtual {v0}, Lpvp;->d()Ljava/io/File;

    move-result-object v0

    const-string v2, "DynamicModuleDownloader"

    if-nez v0, :cond_0

    const-string p0, "No module root"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-wide v3, p1, Lpvf;->d:J

    invoke-static {}, Laivg;->a()D

    move-result-wide v5

    invoke-static {v0, v3, v4, v5, v6}, Lpvs;->O(Ljava/io/File;JD)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "low disk"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-static {p1}, Lpvp;->e(Lpvf;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lpwi;->b(Ljava/io/File;)V

    :try_start_0
    invoke-direct {p0, p1, p2, p3, v1}, Lpvs;->t(Lpvf;JLjava/io/File;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    invoke-static {v1}, Lpwi;->b(Ljava/io/File;)V

    :cond_2
    return p0

    :catchall_0
    move-exception p0

    invoke-static {v1}, Lpwi;->b(Ljava/io/File;)V

    throw p0
.end method

.method public final c(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lpvs;->h:Lpvp;

    invoke-static {p1}, Lpvs;->E(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "version_code"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpvp;->b(Ljava/lang/String;Ljava/lang/String;)Lpvf;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lpvs;->x(Z)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lpvs;->h:Lpvp;

    invoke-virtual {p0, p1}, Lpvp;->c(Lpvf;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v2, p1, Lpvf;->a:Ljava/lang/String;

    iget-object p1, p1, Lpvf;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    invoke-static {v0}, Lpvs;->x(Z)Landroid/os/Bundle;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final f(Ljava/util/List;)Landroid/os/Bundle;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpvs;->g(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lpvs;->E(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lpvg;

    const-string v2, "version_code"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "notification_title"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "notification_description"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "metered"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v2, "existing_version_code"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "patch_module_base_external_path"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "host_app_version"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    move-object v10, v1

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    invoke-direct {p0, v0, p2, v2}, Lpvs;->G(Ljava/util/List;Z[I)V

    const/4 p0, 0x1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 p2, 0x0

    move v0, p2

    :goto_2
    if-ge v0, v1, :cond_4

    aget v3, v2, v0

    invoke-static {v3}, Lpvs;->P(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move p0, p2

    :goto_3
    const-string p2, "download_successful"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "module_download_requests_result"

    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    return-object p1
.end method

.method public final h(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 11

    iget-object v0, p0, Lpvs;->h:Lpvp;

    invoke-static {p1}, Lpvs;->E(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "version_code"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lpvp;->b(Ljava/lang/String;Ljava/lang/String;)Lpvf;

    move-result-object v0

    const-string v4, "ingest"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lpvs;->h:Lpvp;

    invoke-virtual {p1, v1, v3}, Lpvp;->b(Ljava/lang/String;Ljava/lang/String;)Lpvf;

    move-result-object p1

    invoke-virtual {p0}, Lpvs;->l()Lbsh;

    move-result-object v6

    move v7, v5

    :goto_0
    iget v8, v6, Lbsh;->d:I

    if-ge v7, v8, :cond_2

    invoke-virtual {v6, v7}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpvf;

    iget-object v9, v8, Lpvf;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v8, Lpvf;->j:Ljava/lang/Long;

    if-eqz v9, :cond_1

    iget v9, v8, Lpvf;->k:I

    const/16 v10, 0x8

    if-ne v9, v10, :cond_1

    if-eqz v3, :cond_0

    iget-object v9, v8, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    iget-object p1, v8, Lpvf;->j:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lpvs;->B(J)Lpvf;

    move-result-object p1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lpvs;->h:Lpvp;

    invoke-virtual {v4, p1}, Lpvp;->g(Lpvf;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lpvs;->h:Lpvp;

    invoke-virtual {p1, v0}, Lpvp;->g(Lpvf;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_6

    const-string v6, "file_path"

    invoke-virtual {p1, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3}, Lpvs;->q(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v4, "module_status"

    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v1, v3, v5}, Lpvs;->r(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    const-string v1, "pending_module_status"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_7

    iget-object p0, v0, Lpvf;->e:Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string v0, "hash_sha256"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p1
.end method

.method public final i(Ljava/util/List;)Landroid/os/Bundle;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "module_download_info_response_bundles"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lpvs;->h:Lpvp;

    invoke-virtual {v2}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lpvs;->p(Landroid/content/SharedPreferences;Lbsh;)Lbsh;

    move-result-object v2

    new-instance v6, Lbsh;

    iget v7, v2, Lbsh;->d:I

    invoke-direct {v6, v7}, Lbsh;-><init>(I)V

    move v7, v3

    :goto_0
    iget v8, v2, Lbsh;->d:I

    if-ge v7, v8, :cond_1

    invoke-virtual {v2, v7}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpvf;

    iget-object v9, v8, Lpvf;->a:Ljava/lang/String;

    iget-object v10, v8, Lpvf;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v8}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    invoke-static {v10}, Lpvs;->E(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "version_code"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v6, v13}, Lbsh;->e(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v6, v10}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpvf;

    invoke-static {}, Laivg;->a()D

    move-result-wide v11

    invoke-static {v10, v11, v12}, Lpvs;->y(Lpvf;D)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v15, Lpvg;

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v11, "existing_version_code"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v11, "patch_module_base_external_path"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v11, "host_app_version"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_2

    :cond_3
    move-object/from16 v19, v5

    :goto_2
    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v11, v15

    move-object v5, v15

    move-object v15, v10

    invoke-direct/range {v11 .. v19}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lpvs;->s(Lbsh;)I

    move-result v5

    invoke-direct {v0, v2}, Lpvs;->R(Lbsh;)V

    invoke-direct {v0, v2}, Lpvs;->z(Lbsh;)Lbsh;

    move-result-object v2

    invoke-direct {v0, v7, v5, v2, v3}, Lpvs;->A(Ljava/util/List;ILbsh;I)Lbsh;

    move-result-object v0

    :goto_3
    iget v2, v0, Lbsh;->d:I

    if-ge v3, v2, :cond_6

    invoke-virtual {v0, v3}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpvr;

    iget-object v2, v2, Lpvr;->b:Lpvf;

    if-eqz v2, :cond_5

    invoke-static {}, Laivg;->a()D

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lpvs;->y(Lpvf;D)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v4, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final j(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    iget-object p0, p0, Lpvs;->h:Lpvp;

    invoke-static {p1}, Lpvs;->E(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lpvf;->d(Ljava/lang/String;)Lpvf;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_0

    iget-object v2, v3, Lpvf;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvf;

    iget-object v0, v0, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "version_codes"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final k(J)Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0, p1, p2}, Lpvs;->B(J)Lpvf;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    const-string p2, "com.google.android.finsky.zapp.MODULE_NAME"

    iget-object v0, p0, Lpvf;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.google.android.finsky.zapp.MODULE_VERSION"

    iget-object v0, p0, Lpvf;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.google.android.finsky.zapp.DOWNLOAD_STATUS"

    invoke-static {p0}, Lpvs;->u(Lpvf;)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object p1
.end method

.method final l()Lbsh;
    .locals 2

    iget-object v0, p0, Lpvs;->h:Lpvp;

    invoke-virtual {v0}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpvs;->p(Landroid/content/SharedPreferences;Lbsh;)Lbsh;

    move-result-object v0

    invoke-direct {p0, v0}, Lpvs;->R(Lbsh;)V

    return-object v0
.end method

.method public final declared-synchronized m()V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iget-object v1, p0, Lpvs;->h:Lpvp;

    invoke-virtual {v1}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, v0}, Lpvs;->p(Landroid/content/SharedPreferences;Lbsh;)Lbsh;

    move-result-object v2

    invoke-virtual {v2}, Lbsh;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lbsh;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    :try_start_1
    iget v5, v2, Lbsh;->d:I

    if-ge v3, v5, :cond_3

    invoke-virtual {v2, v3}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvf;

    iget-object v6, v5, Lpvf;->j:Ljava/lang/Long;

    if-eqz v6, :cond_2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v7}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v6, 0x4

    invoke-direct {p0, v6, v4, v5}, Lpvs;->J(IILpvf;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move v3, v4

    :goto_2
    iget v5, v2, Lbsh;->d:I

    if-ge v3, v5, :cond_5

    invoke-virtual {v2, v3}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvf;

    iget-object v6, v5, Lpvf;->j:Ljava/lang/Long;

    invoke-virtual {v0, v6}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lpvf;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lpvf;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "DynamicModuleDownloader"

    const-string v1, "Failed to store updated downloads list, not canceling downloads"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    invoke-virtual {v0}, Lbsh;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, v0, Lbsh;->d:I

    new-array v2, v1, [J

    :goto_3
    if-ge v4, v1, :cond_7

    invoke-virtual {v0, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lpvs;->f:Lpvo;

    invoke-interface {v0, v2}, Lpvo;->e([J)V

    :cond_8
    invoke-direct {p0}, Lpvs;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final n()Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Lpvs;->m()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lpvs;->h:Lpvp;

    invoke-virtual {v1}, Lpvp;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lpvs;->p(Landroid/content/SharedPreferences;Lbsh;)Lbsh;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, v1, Lbsh;->d:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Lpvs;->h:Lpvp;

    invoke-virtual {v1, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpvf;

    invoke-virtual {v5, v6}, Lpvp;->c(Lpvf;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpvf;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lpvs;->h:Lpvp;

    invoke-virtual {v1}, Lpvp;->d()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    move v5, v3

    move v6, v4

    :goto_1
    array-length v7, v1

    if-ge v5, v7, :cond_6

    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v7

    and-int/2addr v6, v7

    if-eq v4, v7, :cond_4

    const/16 v7, -0x3f3

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    const/16 v8, 0x9

    invoke-direct {p0, v8, v7}, Lpvs;->I(II)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lpvs;->H()V

    move v3, v6

    :goto_3
    const-string p0, "cleanup_successful"

    invoke-virtual {v0, p0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
