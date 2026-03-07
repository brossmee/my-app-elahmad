.class public final synthetic Lqhf;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lhwr;

    const-string v1, "SELECT * FROM resource_info"

    invoke-virtual {v0, v1}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v1

    :try_start_0
    const-string v0, "accountName"

    invoke-static {v1, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "language"

    invoke-static {v1, v2}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "resourceKey"

    invoke-static {v1, v3}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "darkModeEnabled"

    invoke-static {v1, v4}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "callingAndroidApp"

    invoke-static {v1, v5}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "capabilitiesKey"

    invoke-static {v1, v6}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "resource"

    invoke-static {v1, v7}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "lastUpdatedMs"

    invoke-static {v1, v8}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lidi;->l()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1, v0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v2}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Lidi;->k(I)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Lidi;->m(I)[B

    move-result-object v10

    :goto_1
    invoke-static {v10}, Lqep;->b([B)Lfbnp;

    move-result-object v14

    if-eqz v14, :cond_5

    move-object/from16 p0, v12

    invoke-interface {v1, v4}, Lidi;->b(I)J

    move-result-wide v11

    long-to-int v10, v11

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    move v15, v10

    invoke-interface {v1, v5}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v6}, Lidi;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v1, v7}, Lidi;->k(I)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v1, v8}, Lidi;->k(I)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    move/from16 p1, v2

    move/from16 v19, v3

    const/16 v18, 0x0

    goto :goto_5

    :cond_3
    :goto_3
    invoke-interface {v1, v7}, Lidi;->k(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v7}, Lidi;->m(I)[B

    move-result-object v11

    :goto_4
    invoke-static {v11}, Lqep;->a([B)Lfbnk;

    move-result-object v11

    move/from16 p1, v2

    move/from16 v19, v3

    invoke-interface {v1, v8}, Lidi;->b(I)J

    move-result-wide v2

    new-instance v12, Lqeq;

    invoke-direct {v12, v11, v2, v3}, Lqeq;-><init>(Lfbnk;J)V

    move-object/from16 v18, v12

    :goto_5
    new-instance v2, Lqhj;

    move-object v11, v2

    move-object/from16 v12, p0

    move/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Lqhj;-><init>(Ljava/lang/String;Ljava/lang/String;Lfbnp;ZLjava/lang/String;ILqeq;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move/from16 v3, v19

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'com.google.internal.identity.accountsettings.mobile.v1.ResourceKey\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v1}, Lidi;->i()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lidi;->i()V

    throw v0
.end method
