.class public final Lqpg;
.super Lqpa;


# static fields
.field private static final c:Lameo;

.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field private final e:Lfbjl;

.field private final f:Landroid/support/v4/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "IntentLauncher"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqpg;->c:Lameo;

    const-string v0, "^((\\d+\\.)*\\d+).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lqpg;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lfbjl;Landroid/support/v4/app/Fragment;Lqtu;Lqps;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lqpa;-><init>(Lqtu;Lqps;)V

    iput-object p1, p0, Lqpg;->e:Lfbjl;

    iput-object p2, p0, Lqpg;->f:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method static b(Lfbjl;)Landroid/content/Intent;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    iget v2, v0, Lfbjl;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lfbjl;->d:Lfbjk;

    if-nez v2, :cond_0

    sget-object v2, Lfbjk;->a:Lfbjk;

    :cond_0
    iget-object v2, v2, Lfbjk;->c:Ljava/lang/String;

    invoke-static {v2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, v0, Lfbjl;->d:Lfbjk;

    if-nez v2, :cond_1

    sget-object v2, Lfbjk;->a:Lfbjk;

    :cond_1
    iget-object v2, v2, Lfbjk;->d:Ljava/lang/String;

    invoke-static {v2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lfbjl;->d:Lfbjk;

    if-nez v2, :cond_2

    sget-object v2, Lfbjk;->a:Lfbjk;

    :cond_2
    iget-object v2, v2, Lfbjk;->e:Ljava/lang/String;

    invoke-static {v2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    iget-object v2, v0, Lfbjl;->d:Lfbjk;

    if-nez v2, :cond_5

    sget-object v2, Lfbjk;->a:Lfbjk;

    :cond_5
    iget-boolean v2, v2, Lfbjk;->j:Z

    if-nez v2, :cond_8

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    iget-object v4, v0, Lfbjl;->d:Lfbjk;

    if-nez v4, :cond_6

    sget-object v4, Lfbjk;->a:Lfbjk;

    :cond_6
    iget-object v4, v4, Lfbjk;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lqpg;->c:Lameo;

    iget-object v0, v0, Lfbjl;->d:Lfbjk;

    if-nez v0, :cond_7

    sget-object v0, Lfbjk;->a:Lfbjk;

    :cond_7
    iget-object v0, v0, Lfbjk;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Signature check failed for %s"

    invoke-virtual {v2, v3, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_8
    iget-object v2, v0, Lfbjl;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    iget-object v4, v0, Lfbjl;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbjn;

    if-eqz v5, :cond_9

    :try_start_0
    iget-object v6, v5, Lfbjn;->b:Ljava/lang/String;

    invoke-static {v6}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v5, Lfbjn;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lamtg;->W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v5, Lfbjn;->e:Lfnbf;

    invoke-interface {v6}, Lfnbf;->size()I

    move-result v6

    if-gtz v6, :cond_a

    iget-object v6, v5, Lfbjn;->f:Lfnbf;

    invoke-interface {v6}, Lfnbf;->size()I

    move-result v6

    if-lez v6, :cond_d

    :cond_a
    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v5, Lfbjn;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lamtg;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    sget-object v7, Lqpg;->d:Ljava/util/regex/Pattern;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    const/16 v8, 0x2e

    invoke-static {v8}, Leqvs;->e(C)Leqvs;

    move-result-object v8

    invoke-virtual {v6, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v6

    iget-object v7, v5, Lfbjn;->e:Lfnbf;

    invoke-interface {v7}, Lfnbf;->size()I

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v5, Lfbjn;->e:Lfnbf;

    invoke-static {v6, v7}, Lqpg;->d(Ljava/util/List;Ljava/util/List;)I

    move-result v7

    if-ltz v7, :cond_9

    :cond_c
    iget-object v7, v5, Lfbjn;->f:Lfnbf;

    invoke-interface {v7}, Lfnbf;->size()I

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v5, Lfbjn;->f:Lfnbf;

    invoke-static {v6, v7}, Lqpg;->d(Ljava/util/List;Ljava/util/List;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-gez v6, :cond_9

    :cond_d
    :try_start_2
    iget v6, v5, Lfbjn;->c:I

    if-gtz v6, :cond_e

    iget v6, v5, Lfbjn;->d:I

    if-lez v6, :cond_10

    :cond_e
    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v5, Lfbjn;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lamtg;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    iget v7, v5, Lfbjn;->c:I

    if-lt v6, v7, :cond_9

    iget v5, v5, Lfbjn;->d:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_10

    if-gt v6, v5, :cond_9

    goto :goto_2

    :cond_f
    if-eqz v2, :cond_10

    return-object v1

    :cond_10
    :goto_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, Lfbjl;->d:Lfbjk;

    if-nez v4, :cond_11

    sget-object v4, Lfbjk;->a:Lfbjk;

    :cond_11
    iget-object v4, v4, Lfbjk;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v0, Lfbjl;->d:Lfbjk;

    if-nez v4, :cond_12

    sget-object v4, Lfbjk;->a:Lfbjk;

    :cond_12
    iget-object v4, v4, Lfbjk;->d:Ljava/lang/String;

    invoke-static {v4}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lfbjl;->d:Lfbjk;

    if-nez v4, :cond_13

    sget-object v5, Lfbjk;->a:Lfbjk;

    goto :goto_3

    :cond_13
    move-object v5, v4

    :goto_3
    iget-object v5, v5, Lfbjk;->c:Ljava/lang/String;

    if-nez v4, :cond_14

    sget-object v4, Lfbjk;->a:Lfbjk;

    :cond_14
    iget-object v4, v4, Lfbjk;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    iget-object v4, v0, Lfbjl;->d:Lfbjk;

    if-nez v4, :cond_16

    sget-object v4, Lfbjk;->a:Lfbjk;

    :cond_16
    iget-object v4, v4, Lfbjk;->h:Lfnch;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfblc;

    iget v7, v5, Lfblc;->b:I

    const/16 v8, 0x12

    const/16 v9, 0x11

    const/16 v10, 0x10

    const/16 v11, 0xf

    const/16 v12, 0xe

    const/16 v13, 0xd

    const/16 v14, 0xc

    const/16 v15, 0xb

    const/16 v1, 0xa

    const/4 v3, 0x0

    packed-switch v7, :pswitch_data_0

    move/from16 v16, v3

    goto :goto_5

    :pswitch_0
    move/from16 v16, v8

    goto :goto_5

    :pswitch_1
    move/from16 v16, v9

    goto :goto_5

    :pswitch_2
    move/from16 v16, v10

    goto :goto_5

    :pswitch_3
    move/from16 v16, v11

    goto :goto_5

    :pswitch_4
    move/from16 v16, v12

    goto :goto_5

    :pswitch_5
    move/from16 v16, v13

    goto :goto_5

    :pswitch_6
    move/from16 v16, v14

    goto :goto_5

    :pswitch_7
    move/from16 v16, v15

    goto :goto_5

    :pswitch_8
    move/from16 v16, v1

    goto :goto_5

    :pswitch_9
    const/16 v16, 0x9

    goto :goto_5

    :pswitch_a
    const/16 v16, 0x8

    goto :goto_5

    :pswitch_b
    const/16 v16, 0x7

    goto :goto_5

    :pswitch_c
    const/16 v16, 0x6

    goto :goto_5

    :pswitch_d
    const/16 v16, 0x5

    goto :goto_5

    :pswitch_e
    const/16 v16, 0x4

    goto :goto_5

    :pswitch_f
    const/16 v16, 0x3

    goto :goto_5

    :pswitch_10
    const/16 v16, 0x2

    goto :goto_5

    :pswitch_11
    const/16 v16, 0x1

    goto :goto_5

    :pswitch_12
    const/16 v16, 0x13

    :goto_5
    if-eqz v16, :cond_2a

    add-int/lit8 v16, v16, -0x1

    packed-switch v16, :pswitch_data_1

    :goto_6
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_4

    :pswitch_13
    if-ne v7, v8, :cond_17

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfbmi;

    goto :goto_7

    :cond_17
    sget-object v1, Lfbmi;->a:Lfbmi;

    :goto_7
    iget-object v1, v1, Lfbmi;->b:Lfnbi;

    invoke-static {v1}, Leweo;->j(Ljava/util/Collection;)[J

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_6

    :pswitch_14
    if-ne v7, v9, :cond_18

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_8

    :cond_18
    const-wide/16 v7, 0x0

    :goto_8
    invoke-virtual {v2, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_6

    :pswitch_15
    if-ne v7, v10, :cond_19

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfblg;

    goto :goto_9

    :cond_19
    sget-object v1, Lfblg;->a:Lfblg;

    :goto_9
    iget-object v1, v1, Lfblg;->b:Lfnbe;

    invoke-static {v1}, Lewee;->d(Ljava/util/Collection;)[F

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_6

    :pswitch_16
    if-ne v7, v11, :cond_1a

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_a

    :cond_1a
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto :goto_6

    :pswitch_17
    if-ne v7, v12, :cond_1b

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfblb;

    goto :goto_b

    :cond_1b
    sget-object v1, Lfblb;->a:Lfblb;

    :goto_b
    iget-object v1, v1, Lfblb;->b:Lfnba;

    invoke-static {v1}, Leweb;->f(Ljava/util/Collection;)[D

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_6

    :pswitch_18
    if-ne v7, v13, :cond_1c

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_c

    :cond_1c
    const-wide/16 v7, 0x0

    :goto_c
    invoke-virtual {v2, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto :goto_6

    :pswitch_19
    if-ne v7, v14, :cond_1d

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfblw;

    goto :goto_d

    :cond_1d
    sget-object v1, Lfblw;->a:Lfblw;

    :goto_d
    iget-object v1, v1, Lfblw;->b:Lfnbf;

    invoke-static {v1}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_1a
    if-ne v7, v15, :cond_1e

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1e
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_1b
    if-ne v7, v1, :cond_1f

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfboj;

    goto :goto_e

    :cond_1f
    sget-object v1, Lfboj;->a:Lfboj;

    :goto_e
    iget-object v1, v1, Lfboj;->b:Lfnbf;

    invoke-static {v1}, Leweq;->e(Ljava/util/Collection;)[S

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_1c
    const/16 v1, 0x9

    if-ne v7, v1, :cond_20

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_20
    int-to-short v1, v3

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_1d
    const/16 v1, 0x8

    if-ne v7, v1, :cond_21

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfbjt;

    goto :goto_f

    :cond_21
    sget-object v1, Lfbjt;->a:Lfbjt;

    :goto_f
    iget-object v1, v1, Lfbjt;->b:Lfnbf;

    invoke-static {v1}, Lewdx;->e(Ljava/util/Collection;)[B

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_1e
    const/4 v1, 0x7

    if-ne v7, v1, :cond_22

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_22
    int-to-byte v1, v3

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_1f
    const/4 v1, 0x6

    if-ne v7, v1, :cond_23

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfbkb;

    goto :goto_10

    :cond_23
    sget-object v1, Lfbkb;->a:Lfbkb;

    :goto_10
    iget-object v1, v1, Lfbkb;->b:Lfnbf;

    invoke-static {v1}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v5, v1

    new-array v5, v5, [C

    :goto_11
    array-length v7, v1

    if-ge v3, v7, :cond_24

    aget v7, v1, v3

    int-to-char v7, v7

    aput-char v7, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_24
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_20
    const/4 v1, 0x5

    if-ne v7, v1, :cond_25

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_25
    int-to-char v1, v3

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_21
    const/4 v1, 0x4

    if-ne v7, v1, :cond_26

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfbjq;

    goto :goto_12

    :cond_26
    sget-object v1, Lfbjq;->a:Lfbjq;

    :goto_12
    iget-object v1, v1, Lfbjq;->b:Lfnaz;

    invoke-static {v1}, Lewdv;->b(Ljava/util/Collection;)[Z

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_22
    const/4 v1, 0x3

    if-ne v7, v1, :cond_27

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_27
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_23
    const/4 v1, 0x2

    if-ne v7, v1, :cond_28

    iget-object v1, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v1, Lfbon;

    goto :goto_13

    :cond_28
    sget-object v1, Lfbon;->a:Lfbon;

    :goto_13
    iget-object v1, v1, Lfbon;->b:Lfnbo;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_6

    :pswitch_24
    const/4 v1, 0x1

    if-ne v7, v1, :cond_29

    iget-object v3, v5, Lfblc;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_14

    :cond_29
    const-string v3, ""

    :goto_14
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move v3, v1

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2a
    const/4 v3, 0x0

    throw v3

    :cond_2b
    iget-object v1, v0, Lfbjl;->d:Lfbjk;

    if-nez v1, :cond_2c

    sget-object v1, Lfbjk;->a:Lfbjk;

    :cond_2c
    iget-object v1, v1, Lfbjk;->i:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_15

    :cond_2d
    iget-object v1, v0, Lfbjl;->d:Lfbjk;

    if-nez v1, :cond_2e

    sget-object v1, Lfbjk;->a:Lfbjk;

    :cond_2e
    iget-object v1, v1, Lfbjk;->e:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v0, Lfbjl;->d:Lfbjk;

    if-nez v1, :cond_2f

    sget-object v1, Lfbjk;->a:Lfbjk;

    :cond_2f
    iget-object v1, v1, Lfbjk;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_30
    iget-object v1, v0, Lfbjl;->d:Lfbjk;

    if-nez v1, :cond_31

    sget-object v1, Lfbjk;->a:Lfbjk;

    :cond_31
    iget-object v1, v1, Lfbjk;->f:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v0, Lfbjl;->d:Lfbjk;

    if-nez v1, :cond_32

    sget-object v1, Lfbjk;->a:Lfbjk;

    :cond_32
    iget-object v1, v1, Lfbjk;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_33
    iget-object v1, v0, Lfbjl;->d:Lfbjk;

    if-nez v1, :cond_34

    sget-object v1, Lfbjk;->a:Lfbjk;

    :cond_34
    iget-object v1, v1, Lfbjk;->g:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, Lfbjl;->d:Lfbjk;

    if-nez v1, :cond_35

    sget-object v1, Lfbjk;->a:Lfbjk;

    :cond_35
    iget-object v1, v1, Lfbjk;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_36
    invoke-static {}, Lfukr;->o()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, v0, Lfbjl;->d:Lfbjk;

    if-nez v0, :cond_37

    sget-object v0, Lfbjk;->a:Lfbjk;

    :cond_37
    iget-boolean v0, v0, Lfbjk;->k:Z

    if-eqz v0, :cond_38

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_38
    return-object v2

    :cond_39
    move-object v0, v1

    return-object v0

    :cond_3a
    move-object v0, v1

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public static c(Lfbjl;)Z
    .locals 1

    invoke-static {p0}, Lqpg;->b(Lfbjl;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lamtg;->ag(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(Ljava/util/List;Ljava/util/List;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lerok;

    iget v2, v1, Lerok;->c:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    iget v4, v1, Lerok;->c:I

    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-le v4, v5, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    if-ge v4, v5, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method private final e(Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqpg;->f:Landroid/support/v4/app/Fragment;

    const/16 v1, 0xc

    invoke-virtual {v0, p1, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lqpg;->b:Lqtu;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lqtu;->a(Z)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lqpg;->a:Lqps;

    invoke-interface {p0, p1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqpg;->e:Lfbjl;

    invoke-static {v0}, Lqpg;->b(Lfbjl;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lqpg;->e(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
