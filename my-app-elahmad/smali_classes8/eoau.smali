.class public final Leoau;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/telephony/TelephonyManager;Z)Lewix;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Leoas;

    invoke-direct {p1, p0}, Leoas;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object p0

    const-string p1, "getAllCellInfo(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Leoau;->b(Ljava/util/List;)Lflxd;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/util/List;)Lflxd;
    .locals 18

    sget-object v0, Lflxd;->a:Lflxd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lfnen;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lflxd;

    iget-object v4, v4, Lflxd;->b:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v5, "getRegisteredCellIdentitiesList(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/telephony/CellInfo;

    invoke-virtual {v6}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "build(...)"

    if-eqz v5, :cond_7f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/CellInfo;

    instance-of v7, v5, Landroid/telephony/CellInfoCdma;

    const/4 v8, 0x1

    const-string v9, "getCellIdentity(...)"

    const-string v10, "value"

    if-eqz v7, :cond_e

    check-cast v5, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v5}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v5

    invoke-static {v5, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lflxc;->a:Lflxc;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lflwt;->a(Lfnao;)Lflwu;

    move-result-object v7

    sget-object v9, Lflwv;->a:Lflwv;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v11

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lflwv;

    iput v11, v12, Lflwv;->b:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v11

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lflwv;

    iput v11, v12, Lflwv;->c:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v11

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lflwv;

    iput v11, v12, Lflwv;->d:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v11

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lflwv;

    iput v11, v12, Lflwv;->e:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v11

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_6
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lflwv;

    iput v11, v12, Lflwv;->f:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lflwv;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lflwv;->g:Ljava/lang/String;

    :cond_9
    :goto_2
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_b
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lflwv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v11, Lflwv;->h:Ljava/lang/String;

    :cond_c
    :goto_3
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lflwv;

    invoke-static {v5, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lflwu;->a:Lfnao;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lflxc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lflxc;->c:Ljava/lang/Object;

    iput v8, v6, Lflxc;->b:I

    invoke-virtual {v7}, Lflwu;->a()Lflxc;

    move-result-object v5

    :goto_4
    move-object/from16 v17, v0

    move-object/from16 v16, v3

    goto/16 :goto_19

    :cond_e
    instance-of v7, v5, Landroid/telephony/CellInfoGsm;

    if-eqz v7, :cond_22

    check-cast v5, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v5

    invoke-static {v5, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lflxc;->a:Lflxc;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lflwt;->a(Lfnao;)Lflwu;

    move-result-object v7

    sget-object v8, Lflww;->a:Lflww;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lflww;

    iput v9, v11, Lflww;->b:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lflww;

    iput v9, v11, Lflww;->c:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lflww;

    iput v9, v11, Lflww;->d:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_12
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lflww;

    iput v9, v11, Lflww;->e:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_14
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lflww;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lflww;->h:Ljava/lang/String;

    :cond_15
    :goto_5
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lflww;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lflww;->i:Ljava/lang/String;

    :cond_18
    :goto_6
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1a
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lflww;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lflww;->f:Ljava/lang/String;

    :cond_1b
    :goto_7
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1d
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lflww;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lflww;->g:Ljava/lang/String;

    :cond_1e
    :goto_8
    invoke-static {v8}, Lflws;->a(Lfnao;)Lfnen;

    invoke-static {v8}, Lflws;->a(Lfnao;)Lfnen;

    move-result-object v5

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1f
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lflww;

    iget-object v11, v9, Lflww;->j:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_20

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v9, Lflww;->j:Lfnbo;

    :cond_20
    iget-object v9, v9, Lflww;->j:Lfnbo;

    invoke-static {v5, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lflww;

    invoke-static {v5, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lflwu;->a:Lfnao;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_21
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lflxc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lflxc;->c:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v6, Lflxc;->b:I

    invoke-virtual {v7}, Lflwu;->a()Lflxc;

    move-result-object v5

    goto/16 :goto_4

    :cond_22
    instance-of v7, v5, Landroid/telephony/CellInfoLte;

    const-string v11, "getBands(...)"

    const-string v12, "getBandsList(...)"

    const-string v13, "values"

    const-string v14, "getAdditionalPlmns(...)"

    const-string v15, "getAdditionalPlmnsList(...)"

    if-eqz v7, :cond_3b

    check-cast v5, Landroid/telephony/CellInfoLte;

    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v5

    invoke-static {v5, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lflxc;->a:Lflxc;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lflwt;->a(Lfnao;)Lflwu;

    move-result-object v7

    sget-object v9, Lflwx;->a:Lflwx;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v8

    move-object/from16 v16, v3

    iget-object v3, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_23
    iget-object v3, v9, Lfnao;->b:Lfnav;

    check-cast v3, Lflwx;

    iput v8, v3, Lflwx;->c:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v3

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_24
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    iput v3, v8, Lflwx;->d:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v3

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_25
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    iput v3, v8, Lflwx;->e:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v3

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_26
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    iput v3, v8, Lflwx;->f:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_27

    goto :goto_9

    :cond_27
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_28

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_28
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lflwx;->k:Ljava/lang/String;

    :cond_29
    :goto_9
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_a

    :cond_2a
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2b
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lflwx;->l:Ljava/lang/String;

    :cond_2c
    :goto_a
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_b

    :cond_2d
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2e
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lflwx;->i:Ljava/lang/String;

    :cond_2f
    :goto_b
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_30

    goto :goto_c

    :cond_30
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_31

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_31
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lflwx;->j:Ljava/lang/String;

    :cond_32
    :goto_c
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    move-result v3

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_33
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    iput v3, v8, Lflwx;->g:I

    new-instance v3, Lfnen;

    iget-object v8, v8, Lflwx;->h:Lfnbf;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getBands()[I

    move-result-object v3

    invoke-static {v3, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lggbo;->b([I)Ljava/util/List;

    move-result-object v3

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_34

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_34
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    iget-object v11, v8, Lflwx;->h:Lfnbf;

    invoke-interface {v11}, Lfnbf;->c()Z

    move-result v12

    if-nez v12, :cond_35

    invoke-static {v11}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v11

    iput-object v11, v8, Lflwx;->h:Lfnbf;

    :cond_35
    iget-object v8, v8, Lflwx;->h:Lfnbf;

    invoke-static {v3, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getClosedSubscriberGroupInfo()Landroid/telephony/ClosedSubscriberGroupInfo;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getClosedSubscriberGroupInfo()Landroid/telephony/ClosedSubscriberGroupInfo;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Leoau;->c(Landroid/telephony/ClosedSubscriberGroupInfo;)Lflxb;

    move-result-object v3

    invoke-static {v3, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_36

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_36
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lflwx;->n:Lflxb;

    iget v3, v8, Lflwx;->b:I

    const/4 v11, 0x1

    or-int/2addr v3, v11

    iput v3, v8, Lflwx;->b:I

    :cond_37
    new-instance v3, Lfnen;

    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lflwx;

    iget-object v8, v8, Lflwx;->m:Lfnbo;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getAdditionalPlmns()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_38
    iget-object v5, v9, Lfnao;->b:Lfnav;

    check-cast v5, Lflwx;

    iget-object v8, v5, Lflwx;->m:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_39

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v5, Lflwx;->m:Lfnbo;

    :cond_39
    iget-object v5, v5, Lflwx;->m:Lfnbo;

    invoke-static {v3, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lflwx;

    invoke-static {v3, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lflwu;->a:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3a
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lflxc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lflxc;->c:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v5, Lflxc;->b:I

    invoke-virtual {v7}, Lflwu;->a()Lflxc;

    move-result-object v5

    move-object/from16 v17, v0

    goto/16 :goto_19

    :cond_3b
    move-object/from16 v16, v3

    instance-of v3, v5, Landroid/telephony/CellInfoNr;

    if-eqz v3, :cond_51

    check-cast v5, Landroid/telephony/CellInfoNr;

    invoke-virtual {v5}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.telephony.CellIdentityNr"

    invoke-static {v3, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/telephony/CellIdentityNr;

    sget-object v5, Lflxc;->a:Lflxc;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v5, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lflwt;->a(Lfnao;)Lflwu;

    move-result-object v5

    sget-object v7, Lflwy;->a:Lflwy;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getPci()I

    move-result v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3c
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lflwy;

    iput v8, v9, Lflwy;->b:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3d
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lflwy;

    iput v8, v9, Lflwy;->c:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    move-result v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3e
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lflwy;

    iput v8, v9, Lflwy;->d:I

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v8

    move-object/from16 v17, v0

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3f
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Lflwy;

    iput-wide v8, v0, Lflwy;->h:J

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_40

    goto :goto_d

    :cond_40
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_41

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_41
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lflwy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lflwy;->i:Ljava/lang/String;

    :cond_42
    :goto_d
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_43

    goto :goto_e

    :cond_43
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_44

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_44
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lflwy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lflwy;->j:Ljava/lang/String;

    :cond_45
    :goto_e
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_46

    goto :goto_f

    :cond_46
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_47

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_47
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lflwy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lflwy;->f:Ljava/lang/String;

    :cond_48
    :goto_f
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_49

    goto :goto_10

    :cond_49
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4a
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lflwy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lflwy;->g:Ljava/lang/String;

    :cond_4b
    :goto_10
    new-instance v0, Lfnen;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lflwy;

    iget-object v8, v8, Lflwy;->e:Lfnbf;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v8}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getBands()[I

    move-result-object v0

    invoke-static {v0, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lggbo;->b([I)Ljava/util/List;

    move-result-object v0

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lflwy;

    iget-object v9, v8, Lflwy;->e:Lfnbf;

    invoke-interface {v9}, Lfnbf;->c()Z

    move-result v11

    if-nez v11, :cond_4d

    invoke-static {v9}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v9

    iput-object v9, v8, Lflwy;->e:Lfnbf;

    :cond_4d
    iget-object v8, v8, Lflwy;->e:Lfnbf;

    invoke-static {v0, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v0, Lfnen;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lflwy;

    iget-object v8, v8, Lflwy;->k:Lfnbo;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v8}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getAdditionalPlmns()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4e
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lflwy;

    iget-object v8, v3, Lflwy;->k:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_4f

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v3, Lflwy;->k:Lfnbo;

    :cond_4f
    iget-object v3, v3, Lflwy;->k:Lfnbo;

    invoke-static {v0, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lflwy;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lflwu;->a:Lfnao;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_50

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_50
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lflxc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lflxc;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Lflxc;->b:I

    invoke-virtual {v5}, Lflwu;->a()Lflxc;

    move-result-object v5

    goto/16 :goto_19

    :cond_51
    move-object/from16 v17, v0

    instance-of v0, v5, Landroid/telephony/CellInfoTdscdma;

    if-eqz v0, :cond_67

    check-cast v5, Landroid/telephony/CellInfoTdscdma;

    invoke-virtual {v5}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    move-result-object v0

    invoke-static {v0, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lflxc;->a:Lflxc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v3, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lflwt;->a(Lfnao;)Lflwu;

    move-result-object v3

    sget-object v5, Lflwz;->a:Lflwz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v5, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    move-result v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_52

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_52
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    iput v7, v8, Lflwz;->g:I

    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    move-result v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_53

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_53
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    iput v7, v8, Lflwz;->h:I

    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getCpid()I

    move-result v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_54

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_54
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    iput v7, v8, Lflwz;->i:I

    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getUarfcn()I

    move-result v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_55

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_55
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    iput v7, v8, Lflwz;->j:I

    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_58

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_56

    goto :goto_11

    :cond_56
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_57

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_57
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflwz;->e:Ljava/lang/String;

    :cond_58
    :goto_11
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_5b

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_59

    goto :goto_12

    :cond_59
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5a
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflwz;->f:Ljava/lang/String;

    :cond_5b
    :goto_12
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getMccString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5c

    goto :goto_13

    :cond_5c
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getMccString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5d
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflwz;->c:Ljava/lang/String;

    :cond_5e
    :goto_13
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getMncString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5f

    goto :goto_14

    :cond_5f
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getMncString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_60

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_60
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflwz;->d:Ljava/lang/String;

    :cond_61
    :goto_14
    new-instance v7, Lfnen;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    iget-object v8, v8, Lflwz;->k:Lfnbo;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getAdditionalPlmns()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_62

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_62
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflwz;

    iget-object v9, v8, Lflwz;->k:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_63

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lflwz;->k:Lfnbo;

    :cond_63
    iget-object v8, v8, Lflwz;->k:Lfnbo;

    invoke-static {v7, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getClosedSubscriberGroupInfo()Landroid/telephony/ClosedSubscriberGroupInfo;

    move-result-object v7

    if-eqz v7, :cond_65

    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getClosedSubscriberGroupInfo()Landroid/telephony/ClosedSubscriberGroupInfo;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Leoau;->c(Landroid/telephony/ClosedSubscriberGroupInfo;)Lflxb;

    move-result-object v0

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_64

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_64
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lflwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lflwz;->l:Lflxb;

    iget v0, v7, Lflwz;->b:I

    const/4 v8, 0x1

    or-int/2addr v0, v8

    iput v0, v7, Lflwz;->b:I

    :cond_65
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lflwz;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lflwu;->a:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_66

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_66
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lflxc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lflxc;->c:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lflxc;->b:I

    invoke-virtual {v3}, Lflwu;->a()Lflxc;

    move-result-object v5

    goto/16 :goto_19

    :cond_67
    instance-of v0, v5, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_7d

    check-cast v5, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v0

    invoke-static {v0, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lflxc;->a:Lflxc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v3, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lflwt;->a(Lfnao;)Lflwu;

    move-result-object v3

    sget-object v5, Lflxa;->a:Lflxa;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v5, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_68

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_68
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    iput v7, v8, Lflxa;->c:I

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_69

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_69
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    iput v7, v8, Lflxa;->d:I

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6a
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    iput v7, v8, Lflxa;->e:I

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6b
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    iput v7, v8, Lflxa;->f:I

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_6e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6c

    goto :goto_15

    :cond_6c
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6d
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflxa;->i:Ljava/lang/String;

    :cond_6e
    :goto_15
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_71

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6f

    goto :goto_16

    :cond_6f
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getOperatorAlphaShort()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_70

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_70
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflxa;->j:Ljava/lang/String;

    :cond_71
    :goto_16
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_74

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_72

    goto :goto_17

    :cond_72
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_73

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_73
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflxa;->g:Ljava/lang/String;

    :cond_74
    :goto_17
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_77

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_75

    goto :goto_18

    :cond_75
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_76

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_76
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflxa;->h:Ljava/lang/String;

    :cond_77
    :goto_18
    new-instance v7, Lfnen;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    iget-object v8, v8, Lflxa;->k:Lfnbo;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getAdditionalPlmns()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_78

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_78
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflxa;

    iget-object v9, v8, Lflxa;->k:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_79

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lflxa;->k:Lfnbo;

    :cond_79
    iget-object v8, v8, Lflxa;->k:Lfnbo;

    invoke-static {v7, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getClosedSubscriberGroupInfo()Landroid/telephony/ClosedSubscriberGroupInfo;

    move-result-object v7

    if-eqz v7, :cond_7b

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getClosedSubscriberGroupInfo()Landroid/telephony/ClosedSubscriberGroupInfo;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Leoau;->c(Landroid/telephony/ClosedSubscriberGroupInfo;)Lflxb;

    move-result-object v0

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7a
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lflxa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lflxa;->l:Lflxb;

    iget v0, v7, Lflxa;->b:I

    const/4 v8, 0x1

    or-int/2addr v0, v8

    iput v0, v7, Lflxa;->b:I

    :cond_7b
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lflxa;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lflwu;->a:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7c
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lflxc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lflxc;->c:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lflxc;->b:I

    invoke-virtual {v3}, Lflwu;->a()Lflxc;

    move-result-object v5

    goto :goto_19

    :cond_7d
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_7e

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7e
    move-object/from16 v3, v16

    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_7f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_80

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_80
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflxd;

    iget-object v2, v1, Lflxd;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_81

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lflxd;->b:Lfnbo;

    :cond_81
    iget-object v1, v1, Lflxd;->b:Lfnbo;

    invoke-static {v4, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lflxd;

    return-object v0
.end method

.method private static final c(Landroid/telephony/ClosedSubscriberGroupInfo;)Lflxb;
    .locals 3

    sget-object v0, Lflxb;->a:Lflxb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/telephony/ClosedSubscriberGroupInfo;->getCsgIndicator()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflxb;

    iput-boolean v1, v2, Lflxb;->b:Z

    invoke-virtual {p0}, Landroid/telephony/ClosedSubscriberGroupInfo;->getHomeNodebName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflxb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflxb;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/telephony/ClosedSubscriberGroupInfo;->getCsgIdentity()I

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflxb;

    iput p0, v1, Lflxb;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflxb;

    return-object p0
.end method
