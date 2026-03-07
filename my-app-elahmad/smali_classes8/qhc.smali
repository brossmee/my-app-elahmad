.class public final synthetic Lqhc;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfbnp;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfbnp;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhc;->a:Ljava/lang/String;

    iput-object p2, p0, Lqhc;->b:Ljava/lang/String;

    iput-object p3, p0, Lqhc;->c:Lfbnp;

    iput-boolean p4, p0, Lqhc;->d:Z

    iput-object p5, p0, Lqhc;->e:Ljava/lang/String;

    iput p6, p0, Lqhc;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhwr;

    const-string v2, "SELECT * FROM resource_info WHERE accountName LIKE ? AND language LIKE ? AND resourceKey LIKE ? AND darkModeEnabled LIKE ? AND callingAndroidApp LIKE ? AND capabilitiesKey LIKE ? "

    invoke-virtual {v1, v2}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v1

    iget-object v2, v0, Lqhc;->a:Ljava/lang/String;

    iget v3, v0, Lqhc;->f:I

    iget-object v4, v0, Lqhc;->e:Ljava/lang/String;

    iget-object v5, v0, Lqhc;->c:Lfbnp;

    const/4 v6, 0x1

    if-nez v2, :cond_0

    :try_start_0
    invoke-interface {v1, v6}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v6, v2}, Lidi;->h(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v2, v0, Lqhc;->b:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v2, :cond_1

    :try_start_1
    invoke-interface {v1, v7}, Lidi;->g(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v7, v2}, Lidi;->h(ILjava/lang/String;)V

    :goto_1
    invoke-static {v5}, Lqep;->c(Lfbnp;)[B

    move-result-object v2

    const/4 v5, 0x3

    if-nez v2, :cond_2

    invoke-interface {v1, v5}, Lidi;->g(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5, v2}, Lidi;->e(I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-boolean v0, v0, Lqhc;->d:Z

    const/4 v2, 0x4

    int-to-long v7, v0

    :try_start_2
    invoke-interface {v1, v2, v7, v8}, Lidi;->f(IJ)V

    const/4 v0, 0x5

    invoke-interface {v1, v0, v4}, Lidi;->h(ILjava/lang/String;)V

    const/4 v0, 0x6

    int-to-long v2, v3

    invoke-interface {v1, v0, v2, v3}, Lidi;->f(IJ)V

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

    const-string v7, "capabilitiesKey"

    invoke-static {v1, v7}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "resource"

    invoke-static {v1, v8}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "lastUpdatedMs"

    invoke-static {v1, v9}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Lidi;->l()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    invoke-interface {v1, v0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v2}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v3}, Lidi;->k(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v11

    goto :goto_3

    :cond_3
    invoke-interface {v1, v3}, Lidi;->m(I)[B

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lqep;->b([B)Lfbnp;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-interface {v1, v4}, Lidi;->b(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    move/from16 v16, v6

    invoke-interface {v1, v5}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v7}, Lidi;->b(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v8}, Lidi;->k(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1, v9}, Lidi;->k(I)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object/from16 v19, v11

    goto :goto_8

    :cond_6
    :goto_6
    invoke-interface {v1, v8}, Lidi;->k(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v1, v8}, Lidi;->m(I)[B

    move-result-object v11

    :goto_7
    invoke-static {v11}, Lqep;->a([B)Lfbnk;

    move-result-object v2

    invoke-interface {v1, v9}, Lidi;->b(I)J

    move-result-wide v3

    new-instance v11, Lqeq;

    invoke-direct {v11, v2, v3, v4}, Lqeq;-><init>(Lfbnk;J)V

    goto :goto_5

    :goto_8
    new-instance v11, Lqhj;

    move-object v12, v11

    move/from16 v18, v0

    invoke-direct/range {v12 .. v19}, Lqhj;-><init>(Ljava/lang/String;Ljava/lang/String;Lfbnp;ZLjava/lang/String;ILqeq;)V

    goto :goto_9

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'com.google.internal.identity.accountsettings.mobile.v1.ResourceKey\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_9
    invoke-interface {v1}, Lidi;->i()V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lidi;->i()V

    throw v0
.end method
