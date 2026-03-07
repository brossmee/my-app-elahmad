.class public final Lassl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StartAndroidComponentRequestUtils"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lassl;->a:Lamuu;

    return-void
.end method

.method public static final a(Lcom/google/android/gms/dtdi/core/WakeUpRequest;Landroid/content/Context;Ljava/lang/String;)Lnle;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "originatingPackage"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lasss;->a:Lamuu;

    invoke-static/range {p1 .. p2}, Lassr;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lnle;->a:Lnle;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    const-string v7, "newBuilder(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "builder"

    invoke-static {v6, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "value"

    invoke-static {v2, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lnle;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lnle;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lnle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lnle;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->c:Ljava/lang/String;

    invoke-static {v10, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lnle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lnle;->h:Ljava/lang/String;

    sget-object v10, Lnlc;->b:Lnlc;

    invoke-static {v10, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lnle;

    invoke-virtual {v10}, Lnlc;->a()I

    move-result v10

    iput v10, v11, Lnle;->e:I

    invoke-static {v6}, Lnli;->a(Lfnao;)V

    iget-object v10, v0, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v12, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/dtdi/core/Extra;

    iget v15, v12, Lcom/google/android/gms/dtdi/core/Extra;->b:I

    if-eq v15, v14, :cond_e

    if-eq v15, v13, :cond_c

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-eq v15, v13, :cond_a

    const/4 v13, 0x5

    if-eq v15, v14, :cond_8

    if-eq v15, v13, :cond_6

    :cond_5
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v13, v12, Lcom/google/android/gms/dtdi/core/Extra;->g:Ljava/lang/Long;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    sget-object v13, Lnlb;->a:Lnlb;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-static {v13, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lnlj;->a(Lfnao;)Lnlk;

    move-result-object v13

    iget-object v14, v12, Lcom/google/android/gms/dtdi/core/Extra;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lnlk;->c(Ljava/lang/String;)V

    iget-object v12, v12, Lcom/google/android/gms/dtdi/core/Extra;->g:Ljava/lang/Long;

    const-string v14, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v12, v14}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    iget-object v14, v13, Lnlk;->a:Lfnao;

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_7
    iget-object v14, v14, Lfnao;->b:Lfnav;

    check-cast v14, Lnlb;

    const/4 v15, 0x6

    iput v15, v14, Lnlb;->b:I

    iput-object v12, v14, Lnlb;->c:Ljava/lang/Object;

    invoke-virtual {v13}, Lnlk;->a()Lnlb;

    move-result-object v15

    goto/16 :goto_1

    :cond_8
    iget-object v14, v12, Lcom/google/android/gms/dtdi/core/Extra;->f:[B

    if-eqz v14, :cond_5

    sget-object v14, Lnlb;->a:Lnlb;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v14, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lnlj;->a(Lfnao;)Lnlk;

    move-result-object v14

    iget-object v15, v12, Lcom/google/android/gms/dtdi/core/Extra;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lnlk;->c(Ljava/lang/String;)V

    iget-object v12, v12, Lcom/google/android/gms/dtdi/core/Extra;->f:[B

    const-string v15, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {v12, v15}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lfmzd;->x([B)Lfmzd;

    move-result-object v12

    iget-object v15, v14, Lnlk;->a:Lfnao;

    iget-object v13, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_9
    iget-object v13, v15, Lfnao;->b:Lfnav;

    check-cast v13, Lnlb;

    const/4 v15, 0x5

    iput v15, v13, Lnlb;->b:I

    iput-object v12, v13, Lnlb;->c:Ljava/lang/Object;

    invoke-virtual {v14}, Lnlk;->a()Lnlb;

    move-result-object v15

    goto/16 :goto_1

    :cond_a
    iget-object v13, v12, Lcom/google/android/gms/dtdi/core/Extra;->e:Ljava/lang/Integer;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    sget-object v13, Lnlb;->a:Lnlb;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-static {v13, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lnlj;->a(Lfnao;)Lnlk;

    move-result-object v13

    iget-object v15, v12, Lcom/google/android/gms/dtdi/core/Extra;->a:Ljava/lang/String;

    invoke-virtual {v13, v15}, Lnlk;->c(Ljava/lang/String;)V

    iget-object v12, v12, Lcom/google/android/gms/dtdi/core/Extra;->e:Ljava/lang/Integer;

    const-string v15, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v12, v15}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    iget-object v15, v13, Lnlk;->a:Lfnao;

    iget-object v14, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_b
    iget-object v14, v15, Lfnao;->b:Lfnav;

    check-cast v14, Lnlb;

    const/4 v15, 0x4

    iput v15, v14, Lnlb;->b:I

    iput-object v12, v14, Lnlb;->c:Ljava/lang/Object;

    invoke-virtual {v13}, Lnlk;->a()Lnlb;

    move-result-object v15

    goto :goto_1

    :cond_c
    iget-object v14, v12, Lcom/google/android/gms/dtdi/core/Extra;->d:Ljava/lang/Boolean;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v14, Lnlb;->a:Lnlb;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v14, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lnlj;->a(Lfnao;)Lnlk;

    move-result-object v14

    iget-object v15, v12, Lcom/google/android/gms/dtdi/core/Extra;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lnlk;->c(Ljava/lang/String;)V

    iget-object v12, v12, Lcom/google/android/gms/dtdi/core/Extra;->d:Ljava/lang/Boolean;

    const-string v15, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v12, v15}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v15, v14, Lnlk;->a:Lfnao;

    iget-object v13, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_d
    iget-object v13, v15, Lfnao;->b:Lfnav;

    check-cast v13, Lnlb;

    const/4 v15, 0x2

    iput v15, v13, Lnlb;->b:I

    iput-object v12, v13, Lnlb;->c:Ljava/lang/Object;

    invoke-virtual {v14}, Lnlk;->a()Lnlb;

    move-result-object v15

    goto :goto_1

    :cond_e
    iget-object v13, v12, Lcom/google/android/gms/dtdi/core/Extra;->c:Ljava/lang/String;

    if-eqz v13, :cond_5

    sget-object v13, Lnlb;->a:Lnlb;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-static {v13, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lnlj;->a(Lfnao;)Lnlk;

    move-result-object v13

    iget-object v14, v12, Lcom/google/android/gms/dtdi/core/Extra;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lnlk;->c(Ljava/lang/String;)V

    iget-object v12, v12, Lcom/google/android/gms/dtdi/core/Extra;->c:Ljava/lang/String;

    const-string v14, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v12, v14}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lnlk;->b(Ljava/lang/String;)V

    invoke-virtual {v13}, Lnlk;->a()Lnlb;

    move-result-object v15

    :goto_1
    if-eqz v15, :cond_4

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lnle;

    invoke-virtual {v10}, Lnle;->b()V

    iget-object v10, v10, Lnle;->g:Lfnbo;

    invoke-static {v11, v10}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object v10, Lnld;->a:Lnld;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lfnen;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lnld;

    iget-object v11, v11, Lnld;->b:Lfnbo;

    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const-string v12, "getCertificatesList(...)"

    invoke-static {v11, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v11}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Lerfs;

    invoke-virtual {v5}, Lerfs;->F()Lerrh;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    invoke-static {v12}, Lfmzd;->x([B)Lfmzd;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_12
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Lnld;

    iget-object v12, v5, Lnld;->b:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v5, Lnld;->b:Lfnbo;

    :cond_13
    iget-object v5, v5, Lnld;->b:Lfnbo;

    invoke-static {v8, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v5

    const-string v8, "build(...)"

    invoke-static {v5, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lnld;

    invoke-static {v5, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lnle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v10, Lnle;->f:Lnld;

    iget v5, v10, Lnle;->b:I

    or-int/2addr v5, v14

    iput v5, v10, Lnle;->b:I

    iget-object v0, v0, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->d:Ljava/util/List;

    if-eqz v0, :cond_2e

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    sget-object v11, Lassj;->a:Lamuu;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "remoteAppScope"

    invoke-static {v10, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "packageManager"

    invoke-static {v11, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    if-eqz v12, :cond_16

    iget-object v13, v10, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    if-eqz v13, :cond_16

    sget-object v11, Lassj;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v12, "Only one of androidRoleScope and androidPackageScope should be set."

    invoke-interface {v11, v12}, Lertf;->x(Ljava/lang/String;)V

    :cond_15
    :goto_4
    move-object/from16 p0, v0

    const/4 v11, 0x0

    :goto_5
    const/4 v15, 0x2

    goto/16 :goto_11

    :cond_16
    const/16 v13, 0x80

    if-eqz v12, :cond_1e

    iget v12, v12, Lcom/google/android/gms/dtdi/core/AndroidRoleScope;->a:I

    if-ne v12, v14, :cond_15

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    if-ge v12, v15, :cond_17

    goto :goto_4

    :cond_17
    invoke-static/range {p1 .. p1}, Lassj;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Landroid/content/Intent;

    const-string v14, "android.telecom.CallStreamingService"

    invoke-direct {v15, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    const-string v15, "setPackage(...)"

    invoke-static {v14, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v13}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v13

    const-string v14, "queryIntentServices(...)"

    invoke-static {v13, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    if-le v14, v15, :cond_18

    sget-object v11, Lassj;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v13, "Couldn\'t resolve alt scopes for %s; too many corresponding services found"

    invoke-interface {v11, v13, v12}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_18
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1d

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/ResolveInfo;

    iget-object v15, v15, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v15, :cond_19

    goto :goto_8

    :cond_19
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v13, v13, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v12, v13, v11}, Lassj;->b(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/pm/PackageManager;)Lnku;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v11, v11, Lnku;->b:Lfnbo;

    goto :goto_6

    :cond_1a
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_1c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnkt;

    move-object/from16 p0, v0

    goto :goto_5

    :cond_1c
    :goto_7
    sget-object v11, Lassj;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v13, "Call Streaming service didn\'t specify any receiver in their manifest"

    invoke-interface {v11, v13, v12}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1d
    :goto_8
    sget-object v11, Lassj;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v13, "Call Streaming service not found in %s"

    invoke-interface {v11, v13, v12}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1e
    iget-object v12, v10, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    if-eqz v12, :cond_28

    sget-object v14, Lassj;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_24

    :try_start_0
    invoke-virtual {v11, v2, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v13
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    sget-object v13, Lassj;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->j()Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    const-string v14, "Cannot get meta data for %s"

    invoke-interface {v13, v14, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_1f

    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_a

    :cond_1f
    const/4 v13, 0x0

    :goto_a
    invoke-static {v2, v13, v11}, Lassj;->b(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/pm/PackageManager;)Lnku;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v11, v11, Lnku;->b:Lfnbo;

    goto :goto_b

    :cond_20
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_24

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_24

    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnkt;

    iget v15, v14, Lnkt;->b:I

    move-object/from16 p0, v0

    const/4 v0, 0x1

    if-ne v15, v0, :cond_21

    sget-object v0, Lassj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v15, "AndroidRole is not allowed when specifying alt packages. Use Android Package with certificates info instead"

    invoke-interface {v0, v15}, Lertf;->x(Ljava/lang/String;)V

    :cond_21
    iget v0, v14, Lnkt;->b:I

    const/4 v15, 0x2

    if-ne v0, v15, :cond_22

    iget-object v0, v14, Lnkt;->c:Ljava/lang/Object;

    check-cast v0, Lnkr;

    goto :goto_d

    :cond_22
    sget-object v0, Lnkr;->a:Lnkr;

    :goto_d
    iget-object v0, v0, Lnkr;->b:Ljava/lang/String;

    invoke-interface {v13, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    goto :goto_c

    :cond_23
    move-object/from16 p0, v0

    const/4 v15, 0x2

    sget-object v0, Lassj;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_24
    move-object/from16 p0, v0

    const/4 v15, 0x2

    :goto_e
    sget-object v0, Lassj;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_f

    :cond_25
    iget-object v11, v12, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;->a:Ljava/lang/String;

    invoke-virtual {v0, v11}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    sget-object v0, Lassj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v11, v12, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;->a:Ljava/lang/String;

    const-string v12, "%s is not an allowed alternative packages for %s"

    invoke-interface {v0, v12, v11, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v0, v11}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lnkt;

    goto :goto_11

    :cond_27
    :goto_f
    sget-object v0, Lassj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v11, "Package %s doesn\'t not specify any compatible alternative packages in their manifest."

    invoke-interface {v0, v11}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    move-object/from16 p0, v0

    const/4 v15, 0x2

    :goto_10
    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_2c

    new-instance v0, Lfnen;

    iget-object v12, v6, Lfnao;->b:Lfnav;

    check-cast v12, Lnle;

    iget-object v12, v12, Lnle;->i:Lfnbo;

    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const-string v13, "getAltTargetScopeList(...)"

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v12}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_29
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lnle;

    iget-object v12, v0, Lnle;->i:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_2a

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v0, Lnle;->i:Lfnbo;

    :cond_2a
    iget-object v0, v0, Lnle;->i:Lfnbo;

    invoke-interface {v0, v11}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    if-eqz v0, :cond_2c

    iget v0, v0, Lcom/google/android/gms/dtdi/core/AndroidRoleScope;->a:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2d

    invoke-static {v6}, Lnli;->a(Lfnao;)V

    sget-object v0, Lnlb;->a:Lnlb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnlj;->a(Lfnao;)Lnlk;

    move-result-object v0

    const-string v11, "com.google.android.gms.dtdi.extra.CALL_STREAMING_SENDER_PACKAGE"

    invoke-virtual {v0, v11}, Lnlk;->c(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lassj;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lnlk;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnlk;->a()Lnlb;

    move-result-object v0

    invoke-static {v0, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2b
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lnle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lnle;->b()V

    iget-object v11, v11, Lnle;->g:Lfnbo;

    invoke-interface {v11, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    const/4 v10, 0x1

    :cond_2d
    :goto_12
    sget-object v0, Lggau;->a:Lggau;

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v14, v10

    goto/16 :goto_3

    :cond_2e
    sget-object v0, Lassj;->a:Lamuu;

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lassj;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lasje;->f()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2f
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lnle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lnle;->j:Ljava/lang/String;

    :cond_30
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnle;

    return-object v0
.end method
