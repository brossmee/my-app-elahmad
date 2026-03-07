.class public final Lamjc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lerhj;
    .locals 25

    const/16 v0, 0xa9

    new-array v0, v0, [Lamjh;

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v3, v2, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "android.permission.MANAGE_USERS"

    invoke-direct {v4, v8, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v3, v9

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v6, [Lfnoj;

    sget-object v10, Lfnoj;->a:Lfnoj;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lfnoi;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfnoj;

    aput-object v10, v7, v9

    const-string v10, "android.permission.READ_PHONE_STATE"

    invoke-direct {v4, v10, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v3, v6

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v7, v9

    const-string v11, "android.permission.SEND_SAFETY_CENTER_UPDATE"

    invoke-direct {v4, v11, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string v4, "accountsettings"

    invoke-direct {v1, v4, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    aput-object v1, v0, v9

    new-instance v1, Lamjh;

    const/4 v3, 0x6

    new-array v4, v3, [Lamjg;

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v12, v9

    const-string v13, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-direct {v7, v13, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v9

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v12, v9

    const-string v14, "android.permission.BLUETOOTH_CONNECT"

    invoke-direct {v7, v14, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v6

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v15, Lfnoj;->a:Lfnoj;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    check-cast v15, Lfnoi;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v15

    check-cast v15, Lfnoj;

    aput-object v15, v12, v9

    const-string v15, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v7, v15, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v5

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v15, Lfnoj;->a:Lfnoj;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    check-cast v15, Lfnoi;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v15

    check-cast v15, Lfnoj;

    aput-object v15, v12, v9

    const-string v15, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v7, v15, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v2

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v15, Lfnoj;->a:Lfnoj;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    check-cast v15, Lfnoi;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v15

    check-cast v15, Lfnoj;

    aput-object v15, v12, v9

    const-string v15, "android.permission.UWB_RANGING"

    invoke-direct {v7, v15, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v11, 0x4

    aput-object v7, v4, v11

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v12

    new-array v15, v9, [Lfnoj;

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-direct {v7, v3, v12, v15}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v12, 0x5

    aput-object v7, v4, v12

    const-string v7, "activeunlock_associated"

    invoke-direct {v1, v7, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    aput-object v1, v0, v6

    new-instance v1, Lamjh;

    new-array v4, v12, [Lamjg;

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v15

    new-array v12, v6, [Lfnoj;

    sget-object v16, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v16

    check-cast v16, Lfnoi;

    invoke-virtual/range {v16 .. v16}, Lfnao;->N()Lfnav;

    move-result-object v16

    check-cast v16, Lfnoj;

    aput-object v16, v12, v9

    invoke-direct {v7, v14, v15, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v9

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v12

    new-array v15, v6, [Lfnoj;

    sget-object v16, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v16

    check-cast v16, Lfnoi;

    invoke-virtual/range {v16 .. v16}, Lfnao;->N()Lfnav;

    move-result-object v16

    check-cast v16, Lfnoj;

    aput-object v16, v15, v9

    const-string v11, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v7, v11, v12, v15}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v6

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v15, Lfnoj;->a:Lfnoj;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    check-cast v15, Lfnoi;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v15

    check-cast v15, Lfnoj;

    aput-object v15, v12, v9

    const-string v15, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v7, v15, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v5

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v15, Lfnoj;->a:Lfnoj;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    check-cast v15, Lfnoi;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v15

    check-cast v15, Lfnoj;

    aput-object v15, v12, v9

    const-string v15, "android.permission.UWB_RANGING"

    invoke-direct {v7, v15, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v2

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v9, [Lfnoj;

    invoke-direct {v7, v3, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v11, 0x4

    aput-object v7, v4, v11

    const-string v7, "activeunlock_primary"

    invoke-direct {v1, v7, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    aput-object v1, v0, v5

    new-instance v1, Lamjh;

    new-array v4, v2, [Lamjg;

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v15, Lfnoj;->a:Lfnoj;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    check-cast v15, Lfnoi;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v15

    check-cast v15, Lfnoj;

    aput-object v15, v12, v9

    const-string v15, "android.permission.ACCESS_FINE_LOCATION"

    invoke-direct {v7, v15, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v9

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v17, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v17 .. v17}, Lfnav;->u()Lfnao;

    move-result-object v17

    check-cast v17, Lfnoi;

    invoke-virtual/range {v17 .. v17}, Lfnao;->N()Lfnav;

    move-result-object v17

    check-cast v17, Lfnoj;

    aput-object v17, v12, v9

    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    invoke-direct {v7, v2, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v6

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v18, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v18 .. v18}, Lfnav;->u()Lfnao;

    move-result-object v18

    check-cast v18, Lfnoi;

    invoke-virtual/range {v18 .. v18}, Lfnao;->N()Lfnav;

    move-result-object v18

    check-cast v18, Lfnoj;

    aput-object v18, v12, v9

    invoke-direct {v7, v14, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v5

    const-string v7, "activity_recognition_provider"

    invoke-direct {v1, v7, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    new-instance v1, Lamjh;

    new-array v4, v5, [Lamjg;

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v18, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v18 .. v18}, Lfnav;->u()Lfnao;

    move-result-object v18

    check-cast v18, Lfnoi;

    invoke-virtual/range {v18 .. v18}, Lfnao;->N()Lfnav;

    move-result-object v18

    check-cast v18, Lfnoj;

    aput-object v18, v12, v9

    const-string v5, "android.permission.UPDATE_PRIVILEGED_AD_ID"

    invoke-direct {v7, v5, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v4, v9

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v6, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v9

    const-string v12, "android.permission.UPDATE_PRIVILEGED_AD_ID_COMPAT"

    invoke-direct {v5, v12, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v4, v6

    const-string v5, "adid"

    invoke-direct {v1, v5, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    new-instance v1, Lamjh;

    const/4 v4, 0x2

    new-array v5, v4, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v9, [Lfnoj;

    const-string v12, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v4, v12, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v5, v9

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v9, [Lfnoj;

    invoke-direct {v4, v10, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v5, v6

    const-string v4, "admob"

    invoke-direct {v1, v4, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    new-instance v1, Lamjh;

    const/4 v4, 0x2

    new-array v5, v4, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v9, [Lfnoj;

    const-string v12, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v4, v12, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v5, v9

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v9, [Lfnoj;

    invoke-direct {v4, v10, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v5, v6

    const-string v4, "ads"

    invoke-direct {v1, v4, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/4 v4, 0x6

    aput-object v1, v0, v4

    new-instance v1, Lamjh;

    const/4 v4, 0x2

    new-array v5, v4, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v9, [Lfnoj;

    const-string v12, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v4, v12, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v5, v9

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v9, [Lfnoj;

    invoke-direct {v4, v10, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v5, v6

    const-string v4, "ads.dynamite"

    invoke-direct {v1, v4, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/4 v4, 0x7

    aput-object v1, v0, v4

    new-instance v1, Lamjh;

    const/4 v5, 0x6

    new-array v7, v5, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v6, [Lfnoj;

    sget-object v19, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v19 .. v19}, Lfnav;->u()Lfnao;

    move-result-object v19

    check-cast v19, Lfnoi;

    invoke-virtual/range {v19 .. v19}, Lfnao;->N()Lfnav;

    move-result-object v19

    check-cast v19, Lfnoj;

    aput-object v19, v12, v9

    const-string v4, "android.permission.ACCESS_ADSERVICES_STATE"

    invoke-direct {v5, v4, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v7, v9

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v9

    const-string v12, "android.permission.ACCESS_ADSERVICES_STATE_COMPAT"

    invoke-direct {v4, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v7, v6

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v9

    invoke-direct {v4, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v9

    const-string v12, "android.permission.MODIFY_ADSERVICES_STATE"

    invoke-direct {v4, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v9

    const-string v12, "android.permission.MODIFY_ADSERVICES_STATE_COMPAT"

    invoke-direct {v4, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v9

    const-string v12, "android.permission.SEND_SAFETY_CENTER_UPDATE"

    invoke-direct {v4, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v4, v7, v5

    const-string v4, "adsidentity"

    invoke-direct {v1, v4, v7}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v4, 0x8

    aput-object v1, v0, v4

    new-instance v1, Lamjh;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v7, v5, Lfnoi;->b:Lfnav;

    check-cast v7, Lfnoj;

    const/16 v11, 0x15

    invoke-static {v7, v11}, Lfnoj;->c(Lfnoj;I)V

    sget-object v7, Ldugn;->a:Ldugn;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v11, Ldugm;->b:Ldugm;

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Ldugn;

    invoke-static {v12, v11}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v5, v7}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    new-array v7, v6, [Lamjg;

    new-instance v11, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v12

    new-array v4, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v4, v9

    const-string v6, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v11, v6, v12, v4}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v11, v7, v9

    const-string v4, "ambient_context"

    invoke-direct {v1, v4, v5, v7}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v4, 0x9

    aput-object v1, v0, v4

    new-instance v1, Lamjh;

    const/4 v5, 0x1

    new-array v6, v5, [Lamjg;

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    aput-object v5, v12, v9

    invoke-direct {v7, v15, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v6, v9

    const-string v5, "app_network"

    invoke-direct {v1, v5, v6}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v5, 0xa

    aput-object v1, v0, v5

    new-instance v1, Lamjh;

    const/4 v6, 0x3

    new-array v7, v6, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    const/4 v12, 0x1

    new-array v5, v12, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v5, v9

    invoke-direct {v6, v14, v11, v5}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v7, v9

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v12, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v9

    invoke-direct {v5, v8, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v7, v12

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v12, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v9

    invoke-direct {v5, v10, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v5, v7, v6

    const-string v5, "auth_account__auto"

    invoke-direct {v1, v5, v7}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v5, 0xb

    aput-object v1, v0, v5

    new-instance v1, Lamjh;

    const/4 v6, 0x1

    new-array v7, v6, [Lamjg;

    new-instance v11, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v12

    new-array v5, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v5, v9

    const-string v6, "android.permission.CHANGE_COMPONENT_ENABLED_STATE"

    invoke-direct {v11, v6, v12, v5}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v11, v7, v9

    const-string v5, "auth_account__wearable"

    invoke-direct {v1, v5, v7}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v5, 0xc

    aput-object v1, v0, v5

    new-instance v1, Lamjh;

    const/16 v5, 0xd

    new-array v7, v5, [Lamjg;

    new-instance v11, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v12

    const/4 v5, 0x1

    new-array v4, v5, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v4, v9

    invoke-direct {v11, v14, v12, v4}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v11, v7, v9

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v5, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v12, v9

    invoke-direct {v4, v6, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    aput-object v5, v12, v9

    const-string v5, "android.permission.CHECK_REMOTE_LOCKSCREEN"

    invoke-direct {v4, v5, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v12, v9

    const-string v11, "android.permission.CONFIGURE_FACTORY_RESET_PROTECTION"

    invoke-direct {v4, v11, v5, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v11, 0x2

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v12, v9

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v9, 0x1

    aput-object v11, v12, v9

    const-string v11, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v4, v11, v5, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v12, 0x0

    aput-object v9, v11, v12

    const-string v9, "android.permission.MANAGE_USB"

    invoke-direct {v4, v9, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/16 v22, 0x0

    aput-object v12, v11, v22

    invoke-direct {v4, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v11, v22

    const-string v9, "android.permission.MASTER_CLEAR"

    invoke-direct {v4, v9, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/16 v22, 0x0

    aput-object v12, v11, v22

    invoke-direct {v4, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v11, v22

    const-string v9, "android.permission.READ_PRIVILEGED_PHONE_STATE"

    invoke-direct {v4, v9, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v22, 0x0

    aput-object v11, v12, v22

    const-string v11, "android.permission.RECEIVE_SMS"

    invoke-direct {v4, v11, v5, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    aput-object v11, v12, v2

    const-string v11, "android.permission.STATUS_BAR"

    invoke-direct {v4, v11, v5, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v4, v7, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v2, [Lfnoj;

    invoke-direct {v4, v3, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v2, 0xc

    aput-object v4, v7, v2

    const-string v2, "auth_account_base"

    invoke-direct {v1, v2, v7}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v12

    const-string v12, "android.permission.READ_SMS"

    invoke-direct {v2, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "android.permission.RECEIVE_SMS"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const-string v2, "auth_api__phone"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v4, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    const-string v2, "android.permission.START_ACTIVITIES_FROM_BACKGROUND"

    invoke-direct {v5, v2, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v4, v12

    const-string v2, "auth_api_account_transfer"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v4, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    invoke-direct {v5, v10, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v4, v12

    const-string v2, "auth_api_early_update"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v12, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v2, "auth_authzen__phone"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v5, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    const-string v5, "android.permission.BACKUP"

    invoke-direct {v4, v5, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v2, v12

    const-string v4, "auth_blockstore"

    invoke-direct {v1, v4, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "android.permission.PROVIDE_DEFAULT_ENABLED_CREDENTIAL_SERVICE"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v12

    const-string v12, "android.permission.PROVIDE_REMOTE_CREDENTIALS"

    invoke-direct {v2, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/16 v21, 0x0

    aput-object v12, v11, v21

    invoke-direct {v2, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v11, v21

    const-string v7, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v4, v5

    const-string v2, "auth_credentials_base"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v4, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    const-string v2, "android.permission.TETHER_PRIVILEGED"

    invoke-direct {v5, v2, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v4, v12

    const-string v2, "auth_cryptauth"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "android.permission.GET_ACCOUNTS"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v12

    invoke-direct {v2, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v12, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const-string v2, "auth_easyunlock"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "android.permission.BACKUP"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v12

    const-string v12, "android.permission.RECOVER_KEYSTORE"

    invoke-direct {v2, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x0

    new-array v11, v7, [Lfnoj;

    invoke-direct {v2, v3, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const-string v2, "auth_folsom"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xa

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v11, 0x6

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v21, 0x0

    aput-object v11, v12, v21

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v20, 0x1

    aput-object v11, v12, v20

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    move-object/from16 v21, v7

    iget-object v7, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2
    iget-object v7, v11, Lfnoi;->b:Lfnav;

    check-cast v7, Lfnoj;

    move-object/from16 v24, v14

    const/16 v14, 0x1e

    invoke-static {v7, v14}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x2

    aput-object v7, v12, v11

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v14, 0x1e

    invoke-static {v11, v14}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x3

    aput-object v7, v12, v11

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x4

    aput-object v7, v12, v11

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v14, 0x1e

    invoke-static {v11, v14}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x5

    aput-object v7, v12, v11

    invoke-direct {v2, v15, v5, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x1

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    const-string v5, "android.permission.LOCATION_HARDWARE"

    invoke-direct {v2, v5, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/4 v14, 0x0

    aput-object v12, v11, v14

    invoke-direct {v2, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v11, v14

    const-string v7, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const-string v7, "android.permission.OVERRIDE_WIFI_CONFIG"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    invoke-direct {v2, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x2

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v11, v12

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x1

    aput-object v7, v11, v12

    const-string v7, "android.permission.READ_WIFI_CREDENTIAL"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v12, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v7, v12

    const-string v11, "android.permission.TETHER_PRIVILEGED"

    invoke-direct {v2, v11, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v12, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v2, v4, v5

    const-string v2, "auth_magictether"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x5

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/4 v14, 0x0

    aput-object v12, v11, v14

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v14

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v14

    invoke-direct {v2, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v14

    invoke-direct {v2, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v14

    invoke-direct {v2, v9, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v11, v14

    const-string v7, "android.permission.STATUS_BAR"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v4, v5

    const-string v2, "auth_managed"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v5, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/4 v14, 0x0

    aput-object v12, v11, v14

    invoke-direct {v4, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v2, v14

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v14

    move-object/from16 v12, v24

    invoke-direct {v4, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v2, v7

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v11, v14

    const-string v7, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v4, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v14, [Lfnoj;

    invoke-direct {v4, v3, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    const-string v4, "auth_proximity"

    invoke-direct {v1, v4, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v5, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    const/16 v20, 0x0

    aput-object v14, v11, v20

    invoke-direct {v4, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v2, v20

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v11, v20

    const-string v14, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v4, v14, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v2, v7

    const-string v4, "autofill"

    invoke-direct {v1, v4, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    const/16 v20, 0x0

    aput-object v14, v11, v20

    invoke-direct {v2, v15, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v20

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v11, v20

    move-object/from16 v14, v23

    invoke-direct {v2, v14, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    const-string v2, "awareness_provider"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    move-object/from16 v23, v13

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const-string v7, "android.permission.BACKUP"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v13

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v13, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const-string v2, "backup_base"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x6

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v20, 0x0

    aput-object v13, v11, v20

    invoke-direct {v2, v15, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v20

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v20

    const-string v13, "android.permission.BACKUP"

    invoke-direct {v2, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const-string v7, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const-string v7, "android.permission.READ_SMS"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const-string v7, "android.permission.STATUS_BAR"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v13, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v4, v5

    const-string v2, "backup_d2d"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const-string v7, "android.permission.BACKUP"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v13, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v2, "backup_extension"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v13, 0x0

    aput-object v5, v11, v13

    const-string v5, "android.permission.BACKUP"

    invoke-direct {v2, v5, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v13

    const-string v13, "android.permission.SEND_SAFETY_CENTER_UPDATE"

    invoke-direct {v2, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x0

    new-array v11, v7, [Lfnoj;

    invoke-direct {v2, v3, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const-string v2, "backup_g1"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const-string v7, "android.permission.BACKUP"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v13

    invoke-direct {v2, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v11, v13

    const-string v7, "android.permission.RECOVER_KEYSTORE"

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v13, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v4, v5

    const-string v2, "backup_settings"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v5, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const-string v7, "android.permission.BACKUP"

    invoke-direct {v4, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v2, v13

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v11, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v13

    const-string v13, "android.permission.READ_SMS"

    invoke-direct {v4, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v2, v7

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    const-string v7, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v4, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const-string v4, "backup_transport"

    invoke-direct {v1, v4, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v4, v2, Lfnoi;->b:Lfnav;

    check-cast v4, Lfnoj;

    const/16 v5, 0x1e

    invoke-static {v4, v5}, Lfnoj;->c(Lfnoj;I)V

    sget-object v4, Ldugn;->a:Ldugn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Ldugm;->b:Ldugm;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v4}, Lfnoi;->a(Lfnao;)V

    sget-object v4, Ldugn;->a:Ldugn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Ldugm;->i:Ldugm;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v4}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v4, 0x4

    new-array v5, v4, [Lamjg;

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v11, 0x1

    new-array v13, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v22, 0x0

    aput-object v11, v13, v22

    const-string v11, "android.permission.CALL_AUDIO_INTERCEPTION"

    invoke-direct {v4, v11, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v5, v22

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v11, 0x1

    new-array v13, v11, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v22

    move-object/from16 v24, v9

    const-string v9, "android.permission.CONTROL_INCALL_EXPERIENCE"

    invoke-direct {v4, v9, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v4, v5, v11

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v9, v13

    const-string v11, "android.permission.RECORD_AUDIO"

    invoke-direct {v4, v11, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v4, v5, v7

    new-instance v4, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v13, [Lfnoj;

    invoke-direct {v4, v3, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x3

    aput-object v4, v5, v7

    const-string v4, "callstreaming"

    invoke-direct {v1, v4, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v4, v2, Lfnoi;->b:Lfnav;

    check-cast v4, Lfnoj;

    const/16 v5, 0x15

    invoke-static {v4, v5}, Lfnoj;->c(Lfnoj;I)V

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v4, v2, Lfnoi;->b:Lfnav;

    check-cast v4, Lfnoj;

    const/16 v5, 0x1d

    invoke-static {v4, v5}, Lfnoj;->e(Lfnoj;I)V

    sget-object v4, Ldugn;->a:Ldugn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Ldugm;->b:Ldugm;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v4}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/16 v4, 0xc

    new-array v4, v4, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v20, 0x0

    aput-object v13, v11, v20

    move-object/from16 v13, v21

    invoke-direct {v5, v13, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v4, v20

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v9, [Lfnoj;

    sget-object v21, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v21 .. v21}, Lfnav;->u()Lfnao;

    move-result-object v21

    check-cast v21, Lfnoi;

    invoke-virtual/range {v21 .. v21}, Lfnao;->N()Lfnav;

    move-result-object v21

    check-cast v21, Lfnoj;

    aput-object v21, v11, v20

    move-object/from16 v21, v8

    const-string v8, "android.permission.ANSWER_PHONE_CALLS"

    invoke-direct {v5, v8, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v4, v9

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x1

    aput-object v8, v9, v11

    invoke-direct {v5, v12, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v11, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v11, 0x0

    aput-object v9, v8, v11

    const-string v9, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v5, v9, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x3

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    const-string v8, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x4

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v22, 0x0

    aput-object v11, v9, v22

    invoke-direct {v5, v6, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x5

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v9, v22

    const-string v8, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x6

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    const-string v8, "android.permission.MANAGE_USB"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x7

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    const-string v8, "android.permission.MODIFY_AUDIO_ROUTING"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v7, 0x8

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    const-string v8, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v7, 0x9

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    invoke-direct {v5, v10, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v7, 0xa

    aput-object v5, v4, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v9, v11

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x1

    aput-object v8, v9, v11

    const-string v8, "android.permission.RECORD_AUDIO"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v7, 0xb

    aput-object v5, v4, v7

    const-string v5, "car"

    invoke-direct {v1, v5, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    invoke-direct {v2, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v9

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v9

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x1

    aput-object v7, v8, v11

    invoke-direct {v2, v12, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v9, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const-string v2, "car_setup"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v11, 0x0

    aput-object v9, v8, v11

    invoke-direct {v2, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v7, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v8, v11

    invoke-direct {v2, v14, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v11, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const-string v2, "carcrash"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x5

    new-array v4, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v11, 0x1

    aput-object v5, v8, v11

    invoke-direct {v2, v13, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v9

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v9

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v9, 0x1

    aput-object v7, v8, v9

    invoke-direct {v2, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v4, v9

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v9, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "android.permission.BROADCAST_CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v2, v8, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const-string v7, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-direct {v2, v7, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v4, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v7, v9, [Lfnoj;

    invoke-direct {v2, v3, v5, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v4, v5

    const-string v2, "cast"

    invoke-direct {v1, v2, v4}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v4, v2, Lfnoi;->b:Lfnav;

    check-cast v4, Lfnoj;

    const/16 v5, 0x1f

    invoke-static {v4, v5}, Lfnoj;->c(Lfnoj;I)V

    sget-object v4, Ldugn;->a:Ldugn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Ldugm;->d:Ldugm;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v4}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v4, 0x1

    new-array v5, v4, [Lamjg;

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v9, v4, [Lfnoj;

    sget-object v4, Lfnoj;->a:Lfnoj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnoi;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfnoj;

    const/4 v11, 0x0

    aput-object v4, v9, v11

    move-object/from16 v4, v21

    invoke-direct {v7, v4, v8, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v5, v11

    const-string v7, "castauth"

    invoke-direct {v1, v7, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x9

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v21, 0x0

    aput-object v11, v9, v21

    invoke-direct {v2, v6, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v21

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v8, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v9, v21

    invoke-direct {v2, v4, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v9, v21

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x1

    aput-object v8, v9, v11

    const-string v8, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v11, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v11, 0x0

    aput-object v9, v8, v11

    const-string v9, "android.permission.READ_DEVICE_CONFIG"

    invoke-direct {v2, v9, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x3

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v11, v8, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    move-object/from16 v21, v12

    const/16 v12, 0x23

    invoke-static {v11, v12}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    const-string v8, "android.permission.READ_DROPBOX_DATA"

    invoke-direct {v2, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x4

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v9, v11

    const-string v8, "android.permission.READ_LOGS"

    invoke-direct {v2, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x5

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    invoke-direct {v2, v10, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x6

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v9, v12

    move-object/from16 v8, v24

    invoke-direct {v2, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x7

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v12, [Lfnoj;

    invoke-direct {v2, v3, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v7, 0x8

    aput-object v2, v5, v7

    const-string v2, "checkinbase"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x28

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xb

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v12, v9, Lfnoi;->b:Lfnav;

    check-cast v12, Lfnoj;

    move-object/from16 v24, v6

    const/16 v6, 0x20

    invoke-static {v12, v6}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v9, 0x0

    aput-object v6, v11, v9

    invoke-direct {v2, v13, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v9

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v12, 0x20

    invoke-static {v11, v12}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    invoke-direct {v2, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x1

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v9, v11

    const-string v6, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v2, v6, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    invoke-direct {v2, v4, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v12

    const-string v7, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.READ_CALL_LOG"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v12

    invoke-direct {v2, v8, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x2

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v12

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x1

    aput-object v7, v9, v11

    const-string v7, "android.permission.READ_SMS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0x8

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v11, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v11, 0x0

    aput-object v9, v7, v11

    const-string v9, "android.permission.RECEIVE_SMS"

    invoke-direct {v2, v9, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0x9

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.SEND_SMS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xa

    aput-object v2, v5, v6

    const-string v2, "constellation"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x29

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v12, 0x13

    invoke-static {v11, v12}, Lfnoj;->c(Lfnoj;I)V

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v12, 0x1c

    invoke-static {v11, v12}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v12, 0x13

    invoke-static {v11, v12}, Lfnoj;->c(Lfnoj;I)V

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v12, 0x1c

    invoke-static {v11, v12}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.WRITE_CONTACTS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x1

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v11, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    const-string v2, "contactinteractions"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->b:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v5, 0x4

    new-array v6, v5, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v12, 0x0

    aput-object v9, v11, v12

    const-string v9, "android.permission.CAMERA"

    invoke-direct {v5, v9, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v12

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v12

    const-string v12, "android.permission.READ_CONTACTS"

    invoke-direct {v5, v12, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v9

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v11, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v12, 0x0

    aput-object v9, v11, v12

    const-string v9, "android.permission.WRITE_CONTACTS"

    invoke-direct {v5, v9, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v12, 0x0

    aput-object v9, v11, v12

    const-string v9, "android.permission.WRITE_VERIFICATION_STATE_E2EE_CONTACT_KEYS"

    invoke-direct {v5, v9, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x3

    aput-object v5, v6, v7

    const-string v5, "contactkeys"

    invoke-direct {v1, v5, v2, v6}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x0

    new-array v9, v7, [Lfnoj;

    invoke-direct {v2, v3, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    const-string v2, "container"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v9, v11

    invoke-direct {v2, v4, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v11

    const-string v7, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_15
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v12, 0x23

    invoke-static {v11, v12}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.READ_DROPBOX_DATA"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.READ_LOGS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v12

    invoke-direct {v2, v8, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v12, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v2, v5, v6

    const-string v2, "container.core"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    invoke-direct {v5, v13, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v12

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v9, v12

    const-string v11, "android.permission.ACCESS_CONTEXT_HUB"

    invoke-direct {v5, v11, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    invoke-direct {v5, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v9, v12

    invoke-direct {v5, v14, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v12

    const-string v7, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    invoke-direct {v5, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.LOCATION_HARDWARE"

    invoke-direct {v5, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v5, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v5, v2, v6

    const-string v5, "contextmanager"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    move-object/from16 v11, v24

    invoke-direct {v2, v11, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v9, v12

    const-string v12, "android.permission.DUMP"

    invoke-direct {v2, v12, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v9, v12

    const-string v7, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/16 v22, 0x0

    aput-object v12, v9, v22

    invoke-direct {v2, v4, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v22

    const-string v7, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/16 v22, 0x0

    aput-object v12, v9, v22

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v9, v22

    invoke-direct {v2, v8, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v22

    const-string v7, "android.permission.READ_SYSTEM_GRAMMATICAL_GENDER"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v2, v5, v6

    const-string v2, "core"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x0

    new-array v9, v7, [Lfnoj;

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    const-string v2, "crash"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x30

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/16 v20, 0x0

    aput-object v12, v9, v20

    invoke-direct {v2, v4, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v20

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v9, v20

    const-string v12, "android.permission.SEND_SAFETY_CENTER_UPDATE"

    invoke-direct {v2, v12, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v12, 0x0

    aput-object v7, v9, v12

    const-string v7, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v12, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    const-string v2, "credential_manager"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x31

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_16
    iget-object v12, v7, Lfnoi;->b:Lfnav;

    check-cast v12, Lfnoj;

    move-object/from16 v24, v11

    const/16 v11, 0x20

    invoke-static {v12, v11}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    invoke-direct {v5, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v11

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_17
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v12, 0x21

    invoke-static {v11, v12}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-direct {v5, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x1

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v9, v11

    const-string v6, "android.permission.READ_WIFI_CREDENTIAL"

    invoke-direct {v5, v6, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const-string v5, "credentialsync"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x32

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->b:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_18
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v5, 0x4

    new-array v6, v5, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/4 v9, 0x0

    aput-object v12, v11, v9

    invoke-direct {v5, v15, v7, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v9

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v12, v9

    invoke-direct {v5, v4, v7, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v11

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v12, v9

    const-string v11, "android.permission.TURN_SCREEN_ON"

    invoke-direct {v5, v11, v7, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v9, [Lfnoj;

    invoke-direct {v5, v3, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v9, 0x3

    aput-object v5, v6, v9

    const-string v5, "crisisalerts"

    invoke-direct {v1, v5, v2, v6}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x33

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v7, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v12, 0x0

    aput-object v11, v9, v12

    invoke-direct {v5, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v12

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v9, v12

    invoke-direct {v5, v14, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v7

    const-string v5, "current_semantic_location"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x34

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x9

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.ACCESS_CONTEXT_HUB"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v9, v11

    move-object/from16 v12, v21

    invoke-direct {v2, v12, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v11

    const-string v7, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.UWB_RANGING"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    const-string v7, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v11, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0x8

    aput-object v2, v5, v6

    const-string v2, "dck"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x35

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v11, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    const-string v2, "dck_stub"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x36

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v7, 0x0

    aput-object v11, v9, v7

    invoke-direct {v2, v14, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v9, 0x1

    new-array v11, v9, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v7

    invoke-direct {v2, v12, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v9

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v11, v7

    invoke-direct {v2, v10, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    invoke-direct {v2, v3, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    const-string v2, "driving_mode"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x37

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v11, 0x0

    aput-object v2, v9, v11

    invoke-direct {v6, v12, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v11

    const-string v2, "droidguard"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x38

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v21, 0x0

    aput-object v11, v9, v21

    invoke-direct {v2, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v21

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v9, v21

    move-object/from16 v11, v23

    invoke-direct {v2, v11, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v9, v21

    invoke-direct {v2, v12, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v21

    const-string v7, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/16 v21, 0x0

    aput-object v7, v9, v21

    const-string v7, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/16 v21, 0x0

    aput-object v7, v9, v21

    const-string v7, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/16 v21, 0x0

    aput-object v7, v9, v21

    const-string v7, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/16 v21, 0x0

    aput-object v7, v9, v21

    const-string v7, "android.permission.UWB_RANGING"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v2, v5, v6

    const-string v2, "dtdi"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x39

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x5

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x2

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/16 v21, 0x0

    aput-object v7, v9, v21

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/16 v20, 0x1

    aput-object v7, v9, v20

    invoke-direct {v2, v13, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v21

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x2

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v21

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    move-object/from16 v23, v14

    const/4 v14, 0x1

    aput-object v7, v9, v14

    invoke-direct {v2, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v14

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v14, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v14, 0x0

    aput-object v9, v7, v14

    invoke-direct {v2, v4, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v14

    const-string v7, "android.permission.TURN_SCREEN_ON"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v14, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    const-string v2, "earthquake_alerting"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    const/16 v21, 0x0

    aput-object v14, v9, v21

    invoke-direct {v5, v13, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v21

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v9, v21

    invoke-direct {v5, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v21

    const-string v7, "android.permission.ACCESS_VIBRATOR_STATE"

    invoke-direct {v5, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v14, 0x0

    aput-object v7, v9, v14

    const-string v7, "android.permission.GET_APP_OPS_STATS"

    invoke-direct {v5, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    const-string v5, "earthquake_detection"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x5

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    const/16 v20, 0x0

    aput-object v14, v9, v20

    invoke-direct {v2, v4, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v20

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v9, v20

    const-string v14, "android.permission.MASTER_CLEAR"

    invoke-direct {v2, v14, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    const/4 v7, 0x0

    aput-object v14, v9, v7

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v9, 0x1

    new-array v14, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v14, v7

    invoke-direct {v2, v8, v6, v14}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    invoke-direct {v2, v3, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    const-string v2, "enterprise"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v14, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v14, v2, Lfnoi;->b:Lfnav;

    check-cast v14, Lfnoj;

    move-object/from16 v21, v13

    const/16 v13, 0x1c

    invoke-static {v14, v13}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v9, v13

    invoke-direct {v6, v4, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v2, "enterprise_loader"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v14, 0x0

    aput-object v13, v9, v14

    invoke-direct {v2, v11, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v14

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v9, v14

    invoke-direct {v2, v12, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v14

    const-string v7, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v9, v13

    const-string v7, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v14, 0x0

    aput-object v13, v9, v14

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v9, v14

    invoke-direct {v2, v8, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v14

    const-string v7, "android.permission.WRITE_EMBEDDED_SUBSCRIPTIONS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v14, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v2, v5, v6

    const-string v2, "esim"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v9, v13

    const-string v7, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v9, v13

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v13

    const-string v7, "android.permission.SEND_SMS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    const-string v2, "family"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x1

    aput-object v6, v9, v14

    invoke-direct {v5, v12, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v13

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v14, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v7, v13

    const-string v9, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v5, v9, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v14

    const-string v5, "fastpair"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x40

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x5

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v14, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v13, 0x0

    aput-object v9, v7, v13

    const-string v9, "android.permission.DUMP"

    invoke-direct {v2, v9, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v9, v13

    const-string v13, "android.permission.GET_ACCOUNTS"

    invoke-direct {v2, v13, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v9, v13

    const-string v7, "android.permission.READ_LOGS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v14, 0x0

    aput-object v13, v9, v14

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v14

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    const-string v2, "feedback"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x41

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v9, v13

    const-string v7, "android.permission.READ_LOGS"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v9, v13

    invoke-direct {v2, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    const-string v2, "feedback_car"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x42

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x6

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v14, 0x0

    aput-object v13, v9, v14

    invoke-direct {v2, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v14

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v9, v14

    invoke-direct {v2, v11, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v9, v14

    invoke-direct {v2, v12, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v9, v14

    const-string v7, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v9, v13

    const-string v7, "android.permission.MANAGE_USB"

    invoke-direct {v2, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    const-string v2, "fido"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x43

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v2, Lfnoi;->b:Lfnav;

    check-cast v5, Lfnoj;

    const/16 v6, 0x17

    invoke-static {v5, v6}, Lfnoj;->c(Lfnoj;I)V

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->b:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1b
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->c:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1c
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/16 v5, 0xa

    new-array v6, v5, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v13, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v14, 0x0

    aput-object v9, v13, v14

    const-string v9, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-direct {v5, v9, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v14

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v13, v9, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v14

    move-object/from16 v14, v21

    invoke-direct {v5, v14, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v9

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v13, v9, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v21, 0x0

    aput-object v20, v13, v21

    invoke-direct {v5, v15, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v13, v9, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v21

    invoke-direct {v5, v11, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x3

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v13, v9, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v21

    invoke-direct {v5, v12, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x4

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v13, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v13, v21

    const-string v9, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v5, v9, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x5

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v13, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/16 v21, 0x0

    aput-object v9, v13, v21

    const-string v9, "android.permission.GET_ACCOUNTS"

    invoke-direct {v5, v9, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x6

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v13, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/16 v21, 0x0

    aput-object v9, v13, v21

    const-string v9, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v5, v9, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x7

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v9, 0x1

    new-array v13, v9, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    aput-object v9, v13, v8

    const-string v9, "com.google.android.permission.USE_GRIL"

    invoke-direct {v5, v9, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v7, 0x8

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v8, [Lfnoj;

    invoke-direct {v5, v3, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v7, 0x9

    aput-object v5, v6, v7

    const-string v5, "findmydevice"

    invoke-direct {v1, v5, v2, v6}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x44

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->e:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1d
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v5, 0x6

    new-array v6, v5, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v9, v22

    invoke-direct {v5, v11, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v22

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v9, v22

    invoke-direct {v5, v12, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v8

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v9, v22

    const-string v8, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v9, v13

    const-string v8, "android.permission.GET_ACCOUNTS"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x3

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v9, v13

    const-string v8, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x4

    aput-object v5, v6, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v9, v13

    const-string v8, "android.permission.UWB_RANGING"

    invoke-direct {v5, v8, v7, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x5

    aput-object v5, v6, v7

    const-string v5, "findmydevice__wearable"

    invoke-direct {v1, v5, v2, v6}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x45

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v13, 0x0

    aput-object v9, v8, v13

    invoke-direct {v2, v10, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v8, v13

    const-string v9, "android.permission.RECEIVE_SMS"

    invoke-direct {v2, v9, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    const-string v2, "firebase_auth"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x46

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x5

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v13, 0x0

    aput-object v9, v8, v13

    invoke-direct {v2, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v8, v13

    move-object/from16 v9, v23

    invoke-direct {v2, v9, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v8, v13

    invoke-direct {v2, v12, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v13

    const-string v7, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.BODY_SENSORS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    const-string v2, "fitness"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x47

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v8, v13

    const-string v2, "android.permission.UPDATE_FONTS"

    invoke-direct {v6, v2, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v2, "fonts"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x48

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x6

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/16 v20, 0x1

    aput-object v7, v8, v20

    invoke-direct {v2, v14, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v13

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x1

    aput-object v7, v8, v13

    invoke-direct {v2, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/16 v22, 0x0

    aput-object v8, v7, v22

    invoke-direct {v2, v9, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v7, v22

    const-string v8, "android.permission.LOCATION_BYPASS"

    invoke-direct {v2, v8, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v13, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1e
    iget-object v13, v7, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    move-object/from16 v23, v11

    const/16 v11, 0x1e

    invoke-static {v13, v11}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    const-string v2, "fused_location_provider"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x49

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.MANAGE_GAME_ACTIVITY"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v8, v11

    const-string v11, "android.permission.MANAGE_GAME_MODE"

    invoke-direct {v2, v11, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v11, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    const-string v2, "game_platform"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x5

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.CAMERA"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v8, v11

    const-string v11, "android.permission.FORCE_STOP_PACKAGES"

    invoke-direct {v2, v11, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.START_TASKS_FROM_RECENTS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v11, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    const-string v2, "games_full"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.ACCESS_BROADCAST_RESPONSE_STATS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v8, v11

    invoke-direct {v2, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v11

    const-string v7, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v2, v10, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v13

    const-string v7, "android.permission.SCHEDULE_PRIORITIZED_ALARM"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.SET_LOW_POWER_STANDBY_PORTS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v2, v5, v6

    const-string v2, "gcm"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v2, v14, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    invoke-direct {v2, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v13

    invoke-direct {v2, v9, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    const-string v2, "geofencer_provider"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v11, 0x0

    aput-object v2, v8, v11

    invoke-direct {v6, v15, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v11

    const-string v2, "geotimezone"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x7

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v2, v12, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    const-string v11, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v2, v11, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.MANAGE_FACTORY_RESET_PROTECTION"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.MASTER_CLEAR"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    invoke-direct {v2, v10, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    const-string v2, "gms_broadcast_receiver"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    invoke-direct {v2, v10, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v11, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const-string v2, "googlehelp"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x50

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v2, v4, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    const-string v11, "android.permission.RECOVERY"

    invoke-direct {v2, v11, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v13, [Lfnoj;

    invoke-direct {v2, v3, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v2, v5, v7

    const-string v2, "growth_upgradeparty"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x51

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.READ_DEVICE_CONFIG"

    invoke-direct {v5, v6, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v11

    const-string v5, "gservices"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x52

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x6

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v11

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x1

    aput-object v7, v8, v11

    invoke-direct {v2, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v11, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v7, v11

    const-string v8, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v2, v8, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.READ_WIFI_CREDENTIAL"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    const-string v2, "home"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x53

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v2, v4, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    const-string v11, "android.permission.MASTER_CLEAR"

    invoke-direct {v2, v11, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    const-string v2, "homegraph"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x54

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v8, v11

    const-string v11, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v11, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    const-string v2, "icing"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x55

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1f
    iget-object v5, v2, Lfnoi;->b:Lfnav;

    check-cast v5, Lfnoj;

    const/16 v6, 0x15

    invoke-static {v5, v6}, Lfnoj;->c(Lfnoj;I)V

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->b:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_20
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->i:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_21
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v5, 0x1

    new-array v6, v5, [Lamjg;

    new-instance v7, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v13, 0x0

    aput-object v5, v11, v13

    const-string v5, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v7, v5, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v7, v6, v13

    const-string v5, "identity_credentials"

    invoke-direct {v1, v5, v2, v6}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x56

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_22
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v13, 0x13

    invoke-static {v11, v13}, Lfnoj;->c(Lfnoj;I)V

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_23
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v13, 0x20

    invoke-static {v11, v13}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_24

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_24
    iget-object v11, v7, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v13, 0x21

    invoke-static {v11, v13}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const-string v7, "android.permission.READ_MEDIA_AUDIO"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const-string v2, "ipa"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x57

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x11

    new-array v2, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v5, v15, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v13

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    invoke-direct {v5, v9, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    move-object/from16 v11, v24

    invoke-direct {v5, v11, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v5, v2, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v13

    const-string v6, "android.permission.LOCK_DEVICE"

    invoke-direct {v5, v6, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v8, v22

    invoke-direct {v5, v4, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v22

    const-string v7, "android.permission.MASTER_CLEAR"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.READ_CONTACTS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v8, v22

    invoke-direct {v5, v10, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0x8

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v22

    const-string v7, "android.permission.RESET_PASSWORD"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0x9

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.SET_TIME"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xa

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.SET_TIME_ZONE"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xb

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.WRITE_CONTACTS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xc

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xd

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "com.google.android.providers.settings.permission.WRITE_GSETTINGS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xe

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "com.google.wear.permission.WRITE_FOCUS_MODES"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xf

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    invoke-direct {v5, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0x10

    aput-object v5, v2, v6

    const-string v5, "kids"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x58

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_25
    iget-object v5, v2, Lfnoi;->b:Lfnav;

    check-cast v5, Lfnoj;

    const/16 v6, 0x17

    invoke-static {v5, v6}, Lfnoj;->c(Lfnoj;I)V

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->b:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_26

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_26
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->c:Ldugm;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_27

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_27
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Ldugn;

    invoke-static {v7, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v5, 0x2

    new-array v6, v5, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v13, v8, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v22, 0x0

    aput-object v20, v13, v22

    invoke-direct {v5, v11, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v22

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v13, v8, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v22

    invoke-direct {v5, v4, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v8

    const-string v5, "kids_auth"

    invoke-direct {v1, v5, v2, v6}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x59

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v8, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v7, v13

    invoke-direct {v5, v4, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v13

    const-string v5, "kids_settings"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    invoke-direct {v2, v15, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    const-string v8, "android.permission.LOCATION_BYPASS"

    invoke-direct {v2, v8, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x1

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    const-string v8, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v2, v8, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    const-string v8, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v2, v8, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    const-string v2, "location__auto"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x7

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v8, v22

    invoke-direct {v2, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v22

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v8, v22

    invoke-direct {v2, v12, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v22

    const-string v7, "android.permission.BROADCAST_CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v8, v22

    invoke-direct {v2, v11, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v8, v22

    invoke-direct {v2, v4, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v22

    const-string v7, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "com.google.android.providers.settings.permission.WRITE_GSETTINGS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v2, v5, v6

    const-string v2, "location__nonwearable"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Lfnoj;

    invoke-direct {v2, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    const-string v13, "android.permission.LOCATION_BYPASS"

    invoke-direct {v2, v13, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x1

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    const-string v13, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v2, v13, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    const-string v7, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v2, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v2, v5, v6

    const-string v2, "location__wearable"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    invoke-direct {v5, v14, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v13

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v13

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/16 v20, 0x1

    aput-object v7, v8, v20

    invoke-direct {v5, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v20

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    invoke-direct {v5, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const-string v5, "location_accuracy"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xd

    new-array v2, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.ACCESS_CONTEXT_HUB"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v13

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v8, v13

    const-string v13, "android.permission.BROADCAST_CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v5, v13, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v7

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.LOCATION_HARDWARE"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v8, v22

    invoke-direct {v5, v4, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    aput-object v7, v8, v22

    const-string v7, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.OBSERVE_GRANT_REVOKE_PERMISSIONS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x7

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.UPDATE_APP_OPS_STATS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0x8

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0x9

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xa

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    const-string v7, "com.google.android.providers.settings.permission.WRITE_GSETTINGS"

    invoke-direct {v5, v7, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xb

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    invoke-direct {v5, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v6, 0xc

    aput-object v5, v2, v6

    const-string v5, "location_base"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v7, Lfnoj;->a:Lfnoj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnoi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfnoj;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    invoke-direct {v2, v9, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    invoke-direct {v2, v3, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const-string v2, "location_history"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x60

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v6, 0x0

    aput-object v13, v8, v6

    invoke-direct {v2, v14, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x1

    new-array v13, v8, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v6

    invoke-direct {v2, v15, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v8

    const-string v2, "location_nlp_network"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x61

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v8, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v6, [Lfnoj;

    invoke-direct {v5, v3, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v6

    const-string v5, "locationsharing"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x62

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v8, v13

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x1

    aput-object v2, v8, v13

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x2

    aput-object v2, v8, v13

    invoke-direct {v6, v15, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v2, 0x0

    aput-object v6, v5, v2

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v13, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v8, v2

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v2, 0x1

    aput-object v13, v8, v2

    invoke-direct {v6, v9, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v2

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    const/4 v8, 0x0

    new-array v13, v8, [Lfnoj;

    invoke-direct {v6, v3, v7, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const-string v6, "locationsharingreporter"

    invoke-direct {v1, v6, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v5, 0x63

    aput-object v1, v0, v5

    new-instance v1, Lamjh;

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v8, v13

    invoke-direct {v6, v4, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v2, "lockbox"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x64

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v8, v13

    invoke-direct {v6, v14, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v2, "maps_dynamite"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x65

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v13, [Lfnoj;

    invoke-direct {v6, v3, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v6, "matchstick"

    invoke-direct {v1, v6, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v5, 0x66

    aput-object v1, v0, v5

    new-instance v1, Lamjh;

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v7, v13, [Lfnoj;

    const-string v8, "android.permission.GET_ACCOUNTS"

    invoke-direct {v2, v8, v6, v7}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v13

    const-string v2, "measurement"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x67

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v8, v13

    const-string v2, "android.permission.CAMERA"

    invoke-direct {v6, v2, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v2, "mlkit.barcode.ui"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x68

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v8, v13

    const-string v2, "android.permission.CAMERA"

    invoke-direct {v6, v2, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v2, "mlkit_docscan_ui_with_permission"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x69

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v5, v2, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v7

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v8, v13

    const-string v2, "android.permission.CAMERA"

    invoke-direct {v6, v2, v7, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v2, "mlkit_docscan_ui_without_permission"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v5, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v7, 0x0

    aput-object v13, v8, v7

    invoke-direct {v2, v10, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v7

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x1

    new-array v13, v8, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v7

    move-object/from16 v7, v21

    invoke-direct {v2, v7, v6, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v5, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v13, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    aput-object v8, v13, v9

    const-string v8, "android.permission.WRITE_EMBEDDED_SUBSCRIPTIONS"

    invoke-direct {v2, v8, v6, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v2, v5, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v13, v9, [Lfnoj;

    invoke-direct {v2, v3, v8, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x3

    aput-object v2, v5, v8

    const-string v2, "mobiledataplan"

    invoke-direct {v1, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v20, 0x0

    aput-object v13, v9, v20

    invoke-direct {v5, v10, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v20

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v9, v20

    invoke-direct {v5, v7, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v8

    const-string v5, "mobilesubscription"

    invoke-direct {v1, v5, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_28
    iget-object v5, v2, Lfnoi;->b:Lfnav;

    check-cast v5, Lfnoj;

    const/16 v6, 0x1a

    invoke-static {v5, v6}, Lfnoj;->c(Lfnoj;I)V

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->b:Ldugm;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_29
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Ldugn;

    invoke-static {v8, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    sget-object v5, Ldugn;->a:Ldugn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Ldugm;->i:Ldugm;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2a
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Ldugn;

    invoke-static {v8, v6}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v5}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v5, 0x1

    new-array v6, v5, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v9, 0x0

    new-array v13, v9, [Lfnoj;

    invoke-direct {v5, v3, v8, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v6, v9

    const-string v5, "multidevice"

    invoke-direct {v1, v5, v2, v6}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x19

    new-array v2, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x1

    new-array v9, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v9, v22

    invoke-direct {v5, v14, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v22

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v9, v22

    invoke-direct {v5, v15, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v2, v8

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x2

    new-array v9, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v9, v22

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x1

    aput-object v8, v9, v13

    move-object/from16 v8, v23

    invoke-direct {v5, v8, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v9

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    move-object/from16 v23, v3

    const/4 v3, 0x1

    aput-object v6, v13, v3

    invoke-direct {v5, v12, v9, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v9, v3, [Lfnoj;

    sget-object v3, Lfnoj;->a:Lfnoj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnoi;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfnoj;

    const/4 v13, 0x0

    aput-object v3, v9, v13

    const-string v3, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v5, v3, v6, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v3, 0x4

    aput-object v5, v2, v3

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v9, v13

    const-string v6, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/16 v22, 0x0

    aput-object v9, v6, v22

    invoke-direct {v3, v11, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v6, v22

    const-string v9, "android.permission.COMPANION_APPROVE_WIFI_CONNECTIONS"

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.LOCATION_HARDWARE"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.MANAGE_USB"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v9, v22

    invoke-direct {v3, v4, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v9, v22

    const-string v6, "android.permission.MANAGE_WIFI_INTERFACES"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.MANAGE_WIFI_NETWORK_SELECTION"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xd

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xe

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.OVERRIDE_WIFI_CONFIG"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xf

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x10

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    invoke-direct {v3, v10, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x11

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    invoke-direct {v3, v7, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x12

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.TETHER_PRIVILEGED"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x13

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x14

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.UWB"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x15

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x16

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.UWB_RANGING"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x17

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x18

    aput-object v3, v2, v5

    const-string v3, "nearby_connections"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x14

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v20, 0x0

    aput-object v13, v9, v20

    invoke-direct {v3, v14, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v20

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v9, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v9, v20

    const-string v13, "android.permission.ACCESS_CONTEXT_HUB"

    invoke-direct {v3, v13, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v9, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v9, v22

    invoke-direct {v3, v15, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v9, v22

    invoke-direct {v3, v8, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v9, v22

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v9, v13

    invoke-direct {v3, v12, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v9, v13

    const-string v6, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x3

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x2

    aput-object v6, v9, v13

    const-string v6, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v9, v22

    invoke-direct {v3, v11, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v9, v22

    const-string v6, "android.permission.GET_ACCOUNTS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v9, v13

    const-string v6, "android.permission.LOCATION_HARDWARE"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v13, 0x0

    aput-object v9, v6, v13

    invoke-direct {v3, v4, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v9, v13

    const-string v6, "android.permission.MODIFY_AUDIO_ROUTING"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v13, 0x0

    aput-object v9, v6, v13

    const-string v9, "android.permission.MODIFY_DEFAULT_AUDIO_EFFECTS"

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xd

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xe

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v9, v13

    const-string v6, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xf

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v9, v13

    const-string v6, "android.permission.READ_CALL_LOG"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x10

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v13, 0x0

    aput-object v9, v6, v13

    invoke-direct {v3, v10, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x11

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v9, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v9, v13

    const-string v6, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v3, v6, v5, v9}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x12

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    move-object/from16 v9, v23

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x13

    aput-object v3, v2, v5

    const-string v3, "nearby_fast_pair"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xe

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v22, 0x0

    aput-object v20, v13, v22

    invoke-direct {v3, v14, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v22

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v22

    invoke-direct {v3, v15, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v13, v22

    const-string v6, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v22, 0x0

    aput-object v20, v13, v22

    invoke-direct {v3, v8, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v22

    invoke-direct {v3, v12, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v13, v22

    const-string v6, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v22, 0x0

    aput-object v20, v13, v22

    invoke-direct {v3, v11, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v13, v22

    const-string v6, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.GET_ACCOUNTS"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.LOCATION_HARDWARE"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.READ_CALL_LOG"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xd

    aput-object v3, v2, v5

    const-string v3, "nearby_messages"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x70

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xa

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v22, 0x0

    aput-object v20, v13, v22

    invoke-direct {v2, v8, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v22

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v22

    invoke-direct {v2, v12, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v13, v22

    const-string v6, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v2, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v2, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    invoke-direct {v2, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v2, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.OBSERVE_GRANT_REVOKE_PERMISSIONS"

    invoke-direct {v2, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v2, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.UWB_RANGING"

    invoke-direct {v2, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v2, v3, v5

    const-string v2, "nearby_presence"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x71

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x18

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v22, 0x0

    aput-object v20, v13, v22

    invoke-direct {v3, v14, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v22

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v22

    invoke-direct {v3, v15, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v13, v22

    const-string v6, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v22, 0x0

    aput-object v20, v13, v22

    invoke-direct {v3, v8, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v22

    invoke-direct {v3, v12, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v13, v22

    const-string v6, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.BROADCAST_CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v22, 0x0

    aput-object v20, v13, v22

    invoke-direct {v3, v11, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v13, v22

    const-string v6, "android.permission.GET_ACCOUNTS"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.LOCATION_HARDWARE"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    invoke-direct {v3, v4, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xd

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.READ_CONTACTS"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xe

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xf

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    invoke-direct {v3, v10, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x10

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    invoke-direct {v3, v7, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x11

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.TETHER_PRIVILEGED"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x12

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.UWB"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x13

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x14

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v22, 0x0

    aput-object v6, v13, v22

    const-string v6, "android.permission.UWB_RANGING"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x15

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v13, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    move-object/from16 v24, v11

    const/4 v11, 0x0

    aput-object v6, v13, v11

    const-string v6, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v3, v6, v5, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x16

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x17

    aput-object v3, v2, v5

    const-string v3, "nearby_sharing"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x72

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.UWB_PRIVILEGED"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v13

    const-string v13, "android.permission.UWB_RANGING"

    invoke-direct {v2, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    const-string v2, "nearby_uwb"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x73

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v20, 0x0

    aput-object v13, v11, v20

    invoke-direct {v2, v14, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v20

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v20

    invoke-direct {v2, v15, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    const-string v2, "network_location_calibration"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x74

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v20, 0x0

    aput-object v13, v11, v20

    invoke-direct {v2, v14, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v20

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v20

    invoke-direct {v2, v15, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2b
    iget-object v13, v6, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    move-object/from16 v23, v14

    const/16 v14, 0x1c

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    invoke-direct {v2, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    const-string v2, "network_location_provider"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x75

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v5, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v14, 0x0

    aput-object v13, v11, v14

    invoke-direct {v3, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v14

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v14

    const-string v13, "android.permission.RECEIVE_SMS"

    invoke-direct {v3, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v14, [Lfnoj;

    invoke-direct {v3, v9, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "notifications"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x76

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.CAMERA"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v13

    const-string v3, "ocr"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x77

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v11, v13

    invoke-direct {v2, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v13

    const-string v6, "android.permission.RECEIVE_SMS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.SEND_SMS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    const-string v2, "octarine"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x78

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v11, 0x0

    new-array v13, v11, [Lfnoj;

    invoke-direct {v5, v9, v6, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v11

    const-string v5, "ota__auto"

    invoke-direct {v1, v5, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v3, 0x79

    aput-object v1, v0, v3

    new-instance v1, Lamjh;

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v11, v13

    const-string v2, "android.permission.REBOOT"

    invoke-direct {v5, v2, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v13

    const-string v2, "ota__phone"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    invoke-direct {v2, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v13

    const-string v2, "ota__wearable"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x7b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xa

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.ALLOCATE_AGGRESSIVE"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v11, v13

    invoke-direct {v2, v4, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v13

    const-string v6, "android.permission.NOTIFY_PENDING_SYSTEM_UPDATE"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v14, 0x0

    aput-object v13, v11, v14

    invoke-direct {v2, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v14

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v14

    const-string v6, "android.permission.REAL_GET_TASKS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.REBOOT"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.RECOVERY"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    invoke-direct {v2, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v2, v3, v5

    const-string v2, "ota_base"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x7c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v5, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2c
    iget-object v13, v6, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x1d

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2d
    iget-object v13, v6, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x1e

    invoke-static {v13, v14}, Lfnoj;->e(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    invoke-direct {v3, v15, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x3

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v11, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x2

    aput-object v6, v11, v14

    invoke-direct {v3, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x3

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v11, v13

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x2

    aput-object v6, v11, v14

    invoke-direct {v3, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v14

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v6, v13

    const-string v11, "android.permission.CAMERA"

    invoke-direct {v3, v11, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2e
    iget-object v13, v6, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x1c

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2f
    iget-object v13, v6, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x1c

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.DUMP"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.MASTER_CLEAR"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    invoke-direct {v3, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    const-string v3, "pay"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x7d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v13, [Lfnoj;

    invoke-direct {v5, v9, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v13

    const-string v5, "pay_stub"

    invoke-direct {v1, v5, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v3, 0x7e

    aput-object v1, v0, v3

    new-instance v1, Lamjh;

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v13, 0x0

    aput-object v2, v11, v13

    const-string v2, "android.permission.CAMERA"

    invoke-direct {v5, v2, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v13

    const-string v2, "payments_ocr_3p"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x7f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v11, v13

    const-string v13, "android.permission.BACKUP"

    invoke-direct {v2, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v14, 0x0

    aput-object v13, v11, v14

    move-object/from16 v13, v24

    invoke-direct {v2, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v14

    const-string v6, "android.permission.GET_ACCOUNTS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x0

    aput-object v6, v11, v14

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x1

    aput-object v6, v11, v14

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x2

    aput-object v6, v11, v14

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x3

    aput-object v6, v11, v14

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x4

    aput-object v6, v11, v14

    const-string v6, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v14

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x0

    aput-object v6, v11, v14

    invoke-direct {v2, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    aput-object v5, v11, v14

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v14, 0x1

    aput-object v5, v11, v14

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v14, 0x2

    aput-object v5, v11, v14

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v14, 0x3

    aput-object v5, v11, v14

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v14, 0x4

    aput-object v5, v11, v14

    const-string v5, "android.permission.WRITE_CONTACTS"

    invoke-direct {v2, v5, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x0

    new-array v11, v6, [Lfnoj;

    invoke-direct {v2, v9, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v2, v3, v5

    const-string v2, "people"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x80

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v14, 0x0

    aput-object v2, v11, v14

    const-string v2, "android.permission.CAMERA"

    invoke-direct {v5, v2, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v14

    const-string v2, "people_photo_change"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x81

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xb

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    const/16 v22, 0x0

    aput-object v14, v11, v22

    invoke-direct {v2, v15, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v22

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v14, Lfnoj;->a:Lfnoj;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfnoi;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfnoj;

    aput-object v14, v11, v22

    move-object/from16 v14, v21

    invoke-direct {v2, v14, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v22

    invoke-direct {v2, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v22

    const-string v6, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v21, 0x0

    aput-object v6, v11, v21

    const-string v6, "android.permission.GET_APP_OPS_STATS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v21, 0x0

    aput-object v6, v11, v21

    const-string v6, "android.permission.LOCK_DEVICE"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v21, 0x0

    aput-object v20, v11, v21

    invoke-direct {v2, v4, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v21

    invoke-direct {v2, v7, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v21

    const-string v6, "android.permission.SATELLITE_COMMUNICATION"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.SEND_SAFETY_CENTER_UPDATE"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    invoke-direct {v2, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v2, v3, v5

    const-string v2, "personalsafety"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x82

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xf

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v21, 0x0

    aput-object v13, v11, v21

    invoke-direct {v3, v15, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v21

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v21

    invoke-direct {v3, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v21

    invoke-direct {v3, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v21

    const-string v6, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v21, 0x0

    aput-object v13, v11, v21

    invoke-direct {v3, v4, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v21

    const-string v6, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.READ_NEARBY_STREAMING_POLICY"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v21, 0x0

    aput-object v13, v11, v21

    invoke-direct {v3, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v21

    const-string v6, "android.permission.READ_SMS"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.REQUEST_COMPANION_PROFILE_COMPUTER"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.REQUEST_COMPANION_SELF_MANAGED"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xd

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v13, [Lfnoj;

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xe

    aput-object v3, v2, v5

    const-string v3, "phone_hub"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x83

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_30

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_30
    iget-object v13, v6, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    move-object/from16 v21, v12

    const/16 v12, 0x23

    invoke-static {v13, v12}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v12, 0x0

    aput-object v6, v11, v12

    const-string v6, "android.permission.EMERGENCY_INSTALL_PACKAGES"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v12

    const-string v13, "android.permission.MANAGE_ROLLBACKS"

    invoke-direct {v2, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v12, [Lfnoj;

    invoke-direct {v2, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    const-string v2, "phonesky_recovery"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x84

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_31
    iget-object v3, v2, Lfnoi;->b:Lfnav;

    check-cast v3, Lfnoj;

    const/16 v5, 0x22

    invoke-static {v3, v5}, Lfnoj;->e(Lfnoj;I)V

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->b:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_32
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->c:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_33
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->i:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_34
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v3, 0x4

    new-array v5, v3, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v12, v13

    const-string v11, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v3, v11, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v5, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v12, v13

    const-string v13, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v3, v13, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v5, v11

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v12, v11, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v12, v22

    invoke-direct {v3, v4, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v12, v22

    const-string v11, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-direct {v3, v11, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v3, v5, v6

    const-string v3, "photopicker"

    invoke-direct {v1, v3, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x85

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    invoke-direct {v5, v15, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v12

    const-string v2, "places"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x86

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v12, 0x0

    aput-object v6, v11, v12

    const-string v6, "android.permission.READ_DEVICE_CONFIG"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v12

    const-string v13, "android.permission.WRITE_DEVICE_CONFIG"

    invoke-direct {v2, v13, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v12, [Lfnoj;

    invoke-direct {v2, v9, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    const-string v2, "platformconfigurator"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x87

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v12, 0x0

    aput-object v6, v11, v12

    invoke-direct {v3, v4, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v12

    const-string v3, "pseudonymous"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x88

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x5

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v12, 0x0

    aput-object v6, v11, v12

    const-string v6, "android.permission.BACKUP"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v12

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v12

    const-string v12, "android.permission.GET_ACCOUNTS"

    invoke-direct {v2, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v12, 0x0

    aput-object v6, v11, v12

    const-string v6, "android.permission.READ_CONTACTS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    invoke-direct {v2, v10, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v13

    const-string v6, "android.permission.WRITE_CONTACTS"

    invoke-direct {v2, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v3, v5

    const-string v2, "romanesco"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x89

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    const-string v2, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v5, v2, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v12

    const-string v2, "scheduler"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x8a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->f:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_35
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v3, 0x6

    new-array v5, v3, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v12, v13

    const-string v11, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v3, v11, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v5, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v12, v13

    const-string v13, "android.permission.CALL_PHONE"

    invoke-direct {v3, v13, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v5, v11

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v12, v11, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v12, v22

    invoke-direct {v3, v4, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v12, v11, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v12, v22

    invoke-direct {v3, v10, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v12, v22

    const-string v11, "android.permission.SEND_SAFETY_CENTER_UPDATE"

    invoke-direct {v3, v11, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v12, v13

    const-string v11, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v3, v11, v6, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v3, v5, v6

    const-string v3, "security__auto"

    invoke-direct {v1, v3, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x8b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xf

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    move-object/from16 v12, v23

    invoke-direct {v3, v12, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v11, v13

    invoke-direct {v3, v15, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v11, v13

    const-string v6, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.CALL_PHONE"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.GET_APP_OPS_STATS"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.HIDE_NON_SYSTEM_OVERLAY_WINDOWS"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.LOCK_DEVICE"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.NOTIFY_PENDING_SYSTEM_UPDATE"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x0

    aput-object v6, v11, v13

    const-string v6, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v11, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_36

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_36
    iget-object v13, v6, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    move-object/from16 v23, v8

    const/16 v8, 0x23

    invoke-static {v13, v8}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v8, 0x0

    aput-object v6, v11, v8

    const-string v6, "android.permission.READ_DROPBOX_DATA"

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.READ_LOGS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v3, v10, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v13

    const-string v6, "android.permission.SEND_SAFETY_CENTER_UPDATE"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xd

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xe

    aput-object v3, v2, v5

    const-string v3, "security__nonwearable"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x8c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->e:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_37
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v3, 0x7

    new-array v5, v3, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x1

    new-array v11, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v11, v22

    invoke-direct {v3, v12, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v5, v22

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v22

    invoke-direct {v3, v15, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v5, v8

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v11, v22

    const-string v8, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v3, v8, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x2

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x1

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v11, v13

    const-string v8, "android.permission.CALL_PHONE"

    invoke-direct {v3, v8, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x1

    new-array v11, v8, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/16 v22, 0x0

    aput-object v13, v11, v22

    invoke-direct {v3, v10, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x4

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v11, v22

    const-string v8, "android.permission.SEND_SAFETY_CENTER_UPDATE"

    invoke-direct {v3, v8, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x5

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x1

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v11, v13

    const-string v8, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v3, v8, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x6

    aput-object v3, v5, v6

    const-string v3, "security__wearable"

    invoke-direct {v1, v3, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x8d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v2, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    invoke-direct {v2, v14, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v13

    const-string v6, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    const-string v2, "semantic_location_history"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x8e

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v5, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v3, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    const-string v11, "android.permission.UPDATE_DEVICE_STATS"

    invoke-direct {v3, v11, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    const-string v3, "semanticlocation"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x8f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    invoke-direct {v3, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v11

    const-string v3, "semanticlocationhistory"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x90

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_38
    iget-object v3, v2, Lfnoi;->b:Lfnav;

    check-cast v3, Lfnoj;

    const/16 v5, 0x1c

    invoke-static {v3, v5}, Lfnoj;->c(Lfnoj;I)V

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->b:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_39
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->i:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3a
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v3, 0x1

    new-array v5, v3, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v3, [Lfnoj;

    sget-object v3, Lfnoj;->a:Lfnoj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnoi;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfnoj;

    const/4 v13, 0x0

    aput-object v3, v11, v13

    invoke-direct {v6, v7, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v13

    const-string v3, "service_entitlement"

    invoke-direct {v1, v3, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x91

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.BACKUP"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v8, v11

    move-object/from16 v13, v24

    invoke-direct {v2, v13, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v11

    const-string v6, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.MANAGE_TIME_AND_ZONE_DETECTION"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3b
    iget-object v11, v6, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    move-object/from16 v24, v14

    const/16 v14, 0x22

    invoke-static {v11, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    invoke-direct {v2, v4, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v11

    invoke-direct {v2, v10, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v11

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x1

    aput-object v6, v8, v11

    const-string v6, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v6, v11

    const-string v8, "com.google.android.providers.settings.permission.WRITE_GSETTINGS"

    invoke-direct {v2, v8, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v2, v3, v5

    const-string v2, "setupservices"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x92

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->b:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3c
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v3, 0x1

    new-array v5, v3, [Lamjg;

    new-instance v6, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v3, [Lfnoj;

    sget-object v3, Lfnoj;->a:Lfnoj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnoi;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfnoj;

    const/4 v14, 0x0

    aput-object v3, v11, v14

    invoke-direct {v6, v15, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v6, v5, v14

    const-string v3, "significant_places_tracking"

    invoke-direct {v1, v3, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x93

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x10

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v14, 0x0

    aput-object v11, v8, v14

    invoke-direct {v3, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v14

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v14

    const-string v11, "android.permission.BACKUP"

    invoke-direct {v3, v11, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v14, 0x0

    aput-object v11, v8, v14

    move-object/from16 v11, v23

    invoke-direct {v3, v11, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v8, v14

    move-object/from16 v14, v21

    invoke-direct {v3, v14, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v21, 0x0

    aput-object v6, v8, v21

    const-string v6, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v21, 0x0

    aput-object v6, v8, v21

    const-string v6, "android.permission.CHECK_REMOTE_LOCKSCREEN"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v21, 0x0

    aput-object v6, v8, v21

    const-string v6, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v21, 0x0

    aput-object v6, v8, v21

    const-string v6, "android.permission.LOCAL_MAC_ADDRESS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    const/16 v21, 0x0

    aput-object v20, v8, v21

    invoke-direct {v3, v4, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v8, v21

    invoke-direct {v3, v10, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v8, v21

    invoke-direct {v3, v7, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v21

    const-string v6, "android.permission.READ_WIFI_CREDENTIAL"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v21, 0x0

    aput-object v6, v8, v21

    const-string v6, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/16 v21, 0x0

    aput-object v6, v8, v21

    const-string v6, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xd

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "com.google.android.setupwizard.WRITE_DEVICE_ORIGIN"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xe

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xf

    aput-object v3, v2, v5

    const-string v3, "smartdevice"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x94

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.DOMAIN_VERIFICATION_AGENT"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v8, v11

    const-string v11, "android.permission.INTENT_FILTER_VERIFICATION_AGENT"

    invoke-direct {v2, v11, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    const-string v2, "statementservice"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x95

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.DUMP"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v8, v11

    const-string v11, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v2, v11, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v21, 0x0

    aput-object v11, v8, v21

    invoke-direct {v2, v4, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v21

    const-string v6, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3d
    iget-object v11, v6, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    move-object/from16 v21, v14

    const/16 v14, 0x23

    invoke-static {v11, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.READ_DROPBOX_DATA"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.READ_LOGS"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v14, 0x0

    aput-object v11, v8, v14

    invoke-direct {v2, v10, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v14

    invoke-direct {v2, v7, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v2, v3, v5

    const-string v2, "stats"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x96

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v11, 0x0

    aput-object v2, v8, v11

    invoke-direct {v5, v13, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v11

    const-string v2, "subscribedfeeds"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x97

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v11, 0x0

    aput-object v2, v8, v11

    invoke-direct {v5, v15, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v11

    const-string v2, "system_scored_network_nominator"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x98

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0x8

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x1

    aput-object v6, v8, v14

    invoke-direct {v2, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x3

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v11

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x1

    aput-object v6, v8, v11

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v14, 0x2

    aput-object v6, v8, v14

    invoke-direct {v2, v13, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v6, v11

    const-string v8, "android.permission.MASTER_CLEAR"

    invoke-direct {v2, v8, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x3

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x1

    aput-object v6, v8, v11

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x2

    aput-object v6, v8, v13

    invoke-direct {v2, v10, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v6, v13

    invoke-direct {v2, v7, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v6, v13

    const-string v8, "android.permission.RECEIVE_SMS"

    invoke-direct {v2, v8, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    invoke-direct {v2, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v2, v3, v5

    const-string v2, "tapandpay"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x99

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3e
    iget-object v3, v2, Lfnoi;->b:Lfnav;

    check-cast v3, Lfnoj;

    const/16 v5, 0x1f

    invoke-static {v3, v5}, Lfnoj;->c(Lfnoj;I)V

    sget-object v3, Ldugn;->a:Ldugn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Ldugm;->b:Ldugm;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3f
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Ldugn;

    invoke-static {v6, v5}, Ldugn;->b(Ldugn;Ldugm;)V

    invoke-virtual {v2, v3}, Lfnoi;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v3, 0x4

    new-array v5, v3, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x3

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_40

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_40
    iget-object v13, v8, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x20

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v11, v13

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_41

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_41
    iget-object v13, v8, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x20

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x1

    aput-object v8, v11, v13

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_42

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_42
    iget-object v13, v8, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x20

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x2

    aput-object v8, v11, v13

    invoke-direct {v3, v12, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x0

    aput-object v3, v5, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v13, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v11, v6

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v13, 0x1

    aput-object v6, v11, v13

    const-string v6, "android.permission.ACCESS_CONTEXT_HUB"

    invoke-direct {v3, v6, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v5, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    const/4 v8, 0x3

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_43

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_43
    iget-object v13, v8, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x20

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v11, v13

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_44

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_44
    iget-object v13, v8, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x20

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x1

    aput-object v8, v11, v13

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_45

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_45
    iget-object v13, v8, Lfnoi;->b:Lfnav;

    check-cast v13, Lfnoj;

    const/16 v14, 0x20

    invoke-static {v13, v14}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x2

    aput-object v8, v11, v13

    invoke-direct {v3, v15, v6, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v5, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v13, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x1

    aput-object v11, v8, v13

    const-string v11, "android.permission.LOCATION_HARDWARE"

    invoke-direct {v3, v11, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v6, 0x3

    aput-object v3, v5, v6

    const-string v3, "tensorgps"

    invoke-direct {v1, v3, v2, v5}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    const/16 v2, 0x9a

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x4

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v2, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_46

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_46
    iget-object v11, v6, Lfnoi;->b:Lfnav;

    check-cast v11, Lfnoj;

    const/16 v13, 0x21

    invoke-static {v11, v13}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x1

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v11, 0x0

    aput-object v5, v8, v11

    const-string v5, "android.permission.THREAD_NETWORK_PRIVILEGED"

    invoke-direct {v2, v5, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v2, v3, v5

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    invoke-direct {v2, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v2, v3, v5

    const-string v2, "threadnetwork"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x9b

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xd

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v3, v12, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v13

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    invoke-direct {v3, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v6

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v13

    const-string v6, "android.permission.HIDE_NON_SYSTEM_OVERLAY_WINDOWS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.LOCATION_BYPASS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.READ_CALL_LOG"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v8, v13

    invoke-direct {v3, v10, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v13

    invoke-direct {v3, v7, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v8, v13

    const-string v6, "android.permission.READ_SMS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.SEND_SMS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "com.google.android.providers.settings.permission.WRITE_GSETTINGS"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    const-string v3, "thunderbird"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x9c

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v11, 0x0

    aput-object v2, v8, v11

    const-string v2, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v5, v2, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v11

    const-string v2, "time"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x9d

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x1

    new-array v3, v2, [Lamjg;

    new-instance v5, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v6

    new-array v8, v2, [Lfnoj;

    sget-object v2, Lfnoj;->a:Lfnoj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnoi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnoj;

    const/4 v11, 0x0

    aput-object v2, v8, v11

    invoke-direct {v5, v4, v6, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v5, v3, v11

    const-string v2, "tron"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x9e

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    move-object/from16 v6, v21

    invoke-direct {v2, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v11, [Lfnoj;

    invoke-direct {v2, v9, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x1

    aput-object v2, v3, v5

    const-string v2, "trustagent"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v5, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v13, 0x0

    aput-object v5, v11, v13

    move-object/from16 v5, v24

    invoke-direct {v3, v5, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v13

    const-string v3, "trustlet_onbody"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa0

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v11, 0x1

    new-array v13, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v14, 0x0

    aput-object v11, v13, v14

    invoke-direct {v2, v15, v8, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v14

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v14, [Lfnoj;

    invoke-direct {v2, v9, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x1

    aput-object v2, v3, v8

    const-string v2, "trustlet_place"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa1

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x3

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v13, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v14, 0x0

    aput-object v8, v13, v14

    const-string v8, "android.permission.INTERACT_ACROSS_USERS"

    invoke-direct {v2, v8, v11, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v14

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v11, 0x1

    new-array v13, v11, [Lfnoj;

    sget-object v20, Lfnoj;->a:Lfnoj;

    invoke-virtual/range {v20 .. v20}, Lfnav;->u()Lfnao;

    move-result-object v20

    check-cast v20, Lfnoi;

    invoke-virtual/range {v20 .. v20}, Lfnao;->N()Lfnav;

    move-result-object v20

    check-cast v20, Lfnoj;

    aput-object v20, v13, v14

    invoke-direct {v2, v4, v8, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v13, v14, [Lfnoj;

    invoke-direct {v2, v9, v8, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x2

    aput-object v2, v3, v8

    const-string v2, "usagereporting"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa2

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v11, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v13, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v14, 0x0

    aput-object v11, v13, v14

    invoke-direct {v3, v4, v8, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v14

    const-string v3, "vehicle"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa3

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xa

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v11, 0x2

    new-array v13, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v14, 0x0

    aput-object v11, v13, v14

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/16 v20, 0x1

    aput-object v11, v13, v20

    invoke-direct {v2, v12, v8, v13}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v14

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v11, 0x2

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v12, v14

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x1

    aput-object v11, v12, v13

    invoke-direct {v2, v15, v8, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v13

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v13, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const-string v12, "android.permission.CAMERA"

    invoke-direct {v2, v12, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x2

    aput-object v2, v3, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v11

    new-array v12, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x0

    aput-object v8, v12, v13

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v13, 0x1

    aput-object v8, v12, v13

    invoke-direct {v2, v10, v11, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x3

    aput-object v2, v3, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v13, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    const/4 v14, 0x0

    aput-object v12, v11, v14

    invoke-direct {v2, v7, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x4

    aput-object v2, v3, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v13, [Lfnoj;

    sget-object v12, Lfnoj;->a:Lfnoj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfnoi;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfnoj;

    aput-object v12, v11, v14

    const-string v12, "android.permission.READ_SMS"

    invoke-direct {v2, v12, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x5

    aput-object v2, v3, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v12, v13

    const-string v11, "android.permission.RECEIVE_SMS"

    invoke-direct {v2, v11, v8, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x6

    aput-object v2, v3, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v12, v13

    const-string v11, "android.permission.SEND_SMS"

    invoke-direct {v2, v11, v8, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v8, 0x7

    aput-object v2, v3, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    const/4 v13, 0x0

    aput-object v11, v12, v13

    const-string v11, "android.permission.SET_BIOMETRIC_DIALOG_ADVANCED"

    invoke-direct {v2, v11, v8, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v8, 0x8

    aput-object v2, v3, v8

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v11, v13, [Lfnoj;

    invoke-direct {v2, v9, v8, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v8, 0x9

    aput-object v2, v3, v8

    const-string v2, "wallet"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa4

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/16 v2, 0xd

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    const/4 v11, 0x1

    new-array v12, v11, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    const/4 v14, 0x0

    aput-object v13, v12, v14

    invoke-direct {v3, v15, v8, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v14

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v8

    new-array v12, v11, [Lfnoj;

    sget-object v13, Lfnoj;->a:Lfnoj;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnoi;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfnoj;

    aput-object v13, v12, v14

    invoke-direct {v3, v5, v8, v12}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v11

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v11, [Lfnoj;

    sget-object v11, Lfnoj;->a:Lfnoj;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Lfnoi;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfnoj;

    aput-object v11, v8, v14

    const-string v11, "android.permission.ANSWER_PHONE_CALLS"

    invoke-direct {v3, v11, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v8, 0x1

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v12, 0x0

    aput-object v8, v11, v12

    const-string v8, "android.permission.BACKUP"

    invoke-direct {v3, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v8, 0x1

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v12, 0x0

    aput-object v8, v11, v12

    move-object/from16 v8, v23

    invoke-direct {v3, v8, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v8, 0x2

    new-array v11, v8, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v11, v12

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v12, 0x1

    aput-object v8, v11, v12

    invoke-direct {v3, v6, v5, v11}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x1

    aput-object v6, v8, v11

    const-string v6, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x6

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    const/4 v11, 0x0

    aput-object v8, v6, v11

    const-string v8, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {v3, v8, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v5, 0x7

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.MODIFY_PHONE_STATE"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x8

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0x9

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "android.permission.READ_WIFI_CREDENTIAL"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xa

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x0

    aput-object v6, v8, v11

    const-string v6, "com.google.wear.permission.WEAR_SERVICES_MIGRATION"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xb

    aput-object v3, v2, v5

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    invoke-direct {v3, v9, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/16 v5, 0xc

    aput-object v3, v2, v5

    const-string v3, "wearable"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa5

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x2

    new-array v3, v2, [Lamjg;

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    const/4 v11, 0x0

    aput-object v9, v8, v11

    invoke-direct {v2, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v11

    new-instance v2, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v9, Lfnoj;->a:Lfnoj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnoi;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfnoj;

    aput-object v9, v8, v11

    const-string v9, "android.permission.LOCATION_BYPASS"

    invoke-direct {v2, v9, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v2, v3, v6

    const-string v2, "wearable_flp_shim"

    invoke-direct {v1, v2, v3}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa6

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    new-array v2, v6, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    invoke-direct {v3, v15, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v9

    const-string v3, "weather_pressure"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa7

    aput-object v1, v0, v2

    new-instance v1, Lamjh;

    const/4 v2, 0x7

    new-array v2, v2, [Lamjg;

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    const/4 v6, 0x2

    new-array v8, v6, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v11, 0x1

    aput-object v6, v8, v11

    const-string v6, "android.permission.DUMP"

    invoke-direct {v3, v6, v5, v8}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v9

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v5

    new-array v6, v11, [Lfnoj;

    sget-object v8, Lfnoj;->a:Lfnoj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnoi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfnoj;

    aput-object v8, v6, v9

    invoke-direct {v3, v4, v5, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    aput-object v3, v2, v11

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    aput-object v5, v6, v9

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v8, 0x1

    aput-object v5, v6, v8

    const-string v5, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v3, v5, v4, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v4

    new-array v5, v8, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_47

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_47
    iget-object v8, v6, Lfnoi;->b:Lfnav;

    check-cast v8, Lfnoj;

    const/16 v9, 0x23

    invoke-static {v8, v9}, Lfnoj;->c(Lfnoj;I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const-string v6, "android.permission.READ_DROPBOX_DATA"

    invoke-direct {v3, v6, v4, v5}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v8, 0x0

    aput-object v5, v6, v8

    const-string v5, "android.permission.READ_LOGS"

    invoke-direct {v3, v5, v4, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v4, 0x4

    aput-object v3, v2, v4

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lfnoj;

    sget-object v5, Lfnoj;->a:Lfnoj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnoi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnoj;

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-direct {v3, v10, v4, v6}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v4, 0x5

    aput-object v3, v2, v4

    new-instance v3, Lamjg;

    invoke-static {}, Lerhf;->I()Lerhf;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lfnoj;

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    aput-object v6, v5, v8

    sget-object v6, Lfnoj;->a:Lfnoj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnoi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnoj;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-direct {v3, v7, v4, v5}, Lamjg;-><init>(Ljava/lang/String;Lerhf;[Lfnoj;)V

    const/4 v4, 0x6

    aput-object v3, v2, v4

    const-string v3, "westworld"

    invoke-direct {v1, v3, v2}, Lamjh;-><init>(Ljava/lang/Object;[Lamjg;)V

    const/16 v2, 0xa8

    aput-object v1, v0, v2

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lamjf;->a(Landroid/content/Context;[Lamjh;)Lerhj;

    move-result-object v0

    return-object v0
.end method
