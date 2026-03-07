.class public final Lzoq;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "DeviceConverter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzoq;->b:Lameo;

    return-void
.end method

.method public static a(Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [B

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->f:Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->e:Ljava/util/List;

    if-eqz v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    iget-boolean v11, v10, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;->c:Z

    if-eqz v11, :cond_0

    iget-object v10, v10, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;->b:Ljava/lang/String;

    const-string v11, "_SUPPORTED"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0xa

    invoke-virtual {v10, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8, v7}, Lzyz;->c(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v6}, Lzyz;->b(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->c:[B

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v8, Laadr;->a:Laadr;

    array-length v9, v0

    sget-object v10, Lfnab;->a:Lfnab;

    sget-object v10, Lfncw;->a:Lfncw;

    sget-object v10, Lfnab;->a:Lfnab;

    invoke-static {v8, v0, v1, v9, v10}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Laadr;

    iget-object v8, v0, Laadr;->b:Lfmzd;

    invoke-virtual {v8}, Lfmzd;->O()[B

    move-result-object v2

    iget-object v8, v0, Laadr;->d:Lfnbo;

    sget v9, Lzmq;->a:I

    if-nez v8, :cond_4

    move-object v8, v3

    goto :goto_1

    :cond_4
    new-instance v9, Lzmp;

    invoke-direct {v9}, Lzmp;-><init>()V

    invoke-static {v8, v9}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    invoke-static {v8, v5}, Lzyz;->a(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v0, Laadr;->e:Ljava/lang/String;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v8, Lzoq;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v9, "Invalid device metadata"

    invoke-virtual {v8, v9, v0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    move-object v0, v3

    :goto_2
    new-instance v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-object v3, v1

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-string v13, "unknown"

    const/16 v16, 0x0

    move-object/from16 v17, v14

    move/from16 v14, v16

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, v16

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v19}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/auth/proximity/AttestationVerifier;)V

    return-object v1
.end method

.method public static b(Lzzn;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;
    .locals 18

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Lzzn;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lzzn;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lzzn;->v()Z

    move-result v9

    invoke-interface/range {p0 .. p0}, Lzzn;->y()Z

    move-result v6

    invoke-interface/range {p0 .. p0}, Lzzn;->x()Z

    move-result v5

    invoke-interface/range {p0 .. p0}, Lzzn;->d()J

    move-result-wide v7

    invoke-interface/range {p0 .. p0}, Lzzn;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lzzn;->i()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lzzn;->w()Z

    move-result v11

    invoke-interface/range {p0 .. p0}, Lzzn;->u()Z

    move-result v12

    invoke-interface/range {p0 .. p0}, Lzzn;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, Lzyz;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-interface/range {p0 .. p0}, Lzzn;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p0 .. p0}, Lzzn;->q()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lzop;

    invoke-direct {v2}, Lzop;-><init>()V

    invoke-static {v0, v2}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lzyz;->c(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    invoke-interface/range {p0 .. p0}, Lzzn;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p0 .. p0}, Lzzn;->p()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lzop;

    invoke-direct {v2}, Lzop;-><init>()V

    invoke-static {v0, v2}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, Lzyz;->b(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    new-instance v17, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-object/from16 v0, v17

    const/16 v16, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/auth/proximity/AttestationVerifier;)V

    return-object v17
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Leqss;->c:Leqss;

    sget-object v1, Leqss;->e:Leqss;

    invoke-virtual {v0, v1, p0}, Leqss;->d(Leqss;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
