.class public final Loqe;
.super Ljava/lang/Object;


# static fields
.field private static a:Lfmhm;

.field private static b:Lfmhm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()Lfmhm;
    .locals 16

    const-class v1, Loqe;

    monitor-enter v1

    :try_start_0
    sget-object v2, Loqe;->a:Lfmhm;

    if-nez v2, :cond_1

    sget-object v2, Lfmhm;->a:Lfmhm;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfmhl;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfmhl;->b:Lfnav;

    check-cast v3, Lfmhm;

    iget v4, v3, Lfmhm;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lfmhm;->b:I

    const-wide/16 v6, 0x0

    iput-wide v6, v3, Lfmhm;->d:J

    const/16 v3, 0x22

    new-array v3, v3, [Lfmjb;

    sget-object v4, Lfmeb;->z:Lfmeb;

    sget-object v6, Lfmlb;->b:Lfmlb;

    const/4 v7, 0x2

    new-array v8, v7, [Lfmhk;

    sget-object v9, Lfmhi;->b:Lfmhi;

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v11, v9, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    const/4 v12, 0x0

    aput-object v9, v8, v12

    sget-object v9, Lfmhi;->d:Lfmhi;

    const-string v13, "com.google.android.gms"

    invoke-static {v7, v9, v13}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v4, v6, v8}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    aput-object v4, v3, v12

    sget-object v4, Lfmeb;->K:Lfmeb;

    sget-object v6, Lfmlb;->b:Lfmlb;

    new-array v8, v7, [Lfmhk;

    sget-object v9, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v9, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v8, v12

    sget-object v9, Lfmhi;->d:Lfmhi;

    const-string v13, "com.google.android.gms"

    invoke-static {v7, v9, v13}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v4, v6, v8}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    aput-object v4, v3, v5

    sget-object v4, Lfmeb;->g:Lfmeb;

    sget-object v6, Lfmlb;->b:Lfmlb;

    new-array v8, v7, [Lfmhk;

    sget-object v9, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v9, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v8, v12

    sget-object v9, Lfmhi;->d:Lfmhi;

    const-string v13, "com.google.android.gms"

    invoke-static {v7, v9, v13}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v4, v6, v8}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    aput-object v4, v3, v7

    sget-object v4, Lfmeb;->B:Lfmeb;

    sget-object v6, Lfmlb;->b:Lfmlb;

    new-array v8, v7, [Lfmhk;

    sget-object v9, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v9, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v8, v12

    sget-object v9, Lfmhi;->d:Lfmhi;

    const-string v13, "com.google.android.gms"

    invoke-static {v7, v9, v13}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v4, v6, v8}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    aput-object v4, v3, v11

    sget-object v4, Lfmeb;->l:Lfmeb;

    sget-object v6, Lfmlb;->b:Lfmlb;

    new-array v8, v5, [Lfmhk;

    sget-object v9, Lfmhi;->d:Lfmhi;

    invoke-static {v11, v9, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v8, v12

    invoke-static {v4, v6, v8}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/4 v6, 0x4

    aput-object v4, v3, v6

    sget-object v4, Lfmeb;->m:Lfmeb;

    sget-object v8, Lfmlb;->c:Lfmlb;

    new-array v9, v5, [Lfmhk;

    sget-object v13, Lfmhi;->d:Lfmhi;

    invoke-static {v11, v13, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v9, v12

    invoke-static {v4, v8, v9}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/4 v8, 0x5

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->n:Lfmeb;

    sget-object v9, Lfmlb;->c:Lfmlb;

    new-array v13, v5, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    invoke-static {v4, v9, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/4 v9, 0x6

    aput-object v4, v3, v9

    sget-object v4, Lfmeb;->N:Lfmeb;

    sget-object v13, Lfmlb;->b:Lfmlb;

    new-array v14, v7, [Lfmhk;

    sget-object v15, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v15, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v15

    aput-object v15, v14, v12

    sget-object v15, Lfmhi;->d:Lfmhi;

    const-string v8, "com.google.android.gms"

    invoke-static {v7, v15, v8}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v14, v5

    invoke-static {v4, v13, v14}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/4 v8, 0x7

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->ec:Lfmeb;

    sget-object v13, Lfmlb;->b:Lfmlb;

    new-array v14, v5, [Lfmhk;

    sget-object v15, Lfmhi;->d:Lfmhi;

    const-string v8, "com.google.android.gms"

    invoke-static {v7, v15, v8}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v14, v12

    invoke-static {v4, v13, v14}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x8

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->R:Lfmeb;

    sget-object v13, Lfmlb;->b:Lfmlb;

    new-array v14, v7, [Lfmhk;

    sget-object v15, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v15, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v15

    aput-object v15, v14, v12

    sget-object v15, Lfmhi;->d:Lfmhi;

    const-string v8, "com.google.android.gms"

    invoke-static {v7, v15, v8}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v14, v5

    invoke-static {v4, v13, v14}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x9

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->T:Lfmeb;

    sget-object v13, Lfmlb;->b:Lfmlb;

    new-array v14, v7, [Lfmhk;

    sget-object v15, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v15, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v15

    aput-object v15, v14, v12

    sget-object v15, Lfmhi;->d:Lfmhi;

    const-string v8, "com.google.android.gms"

    invoke-static {v7, v15, v8}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v14, v5

    invoke-static {v4, v13, v14}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0xa

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->C:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0xb

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->dZ:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v6, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.apps.location.samples.places"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.apps.location.samples.odlh"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v7

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.gms.apitest"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v11

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0xc

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->L:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0xd

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->A:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0xe

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->s:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v9, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.as"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v7

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.googlequicksearchbox"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v11

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.katniss"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v6

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.music"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    const/4 v15, 0x5

    aput-object v14, v13, v15

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0xf

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->i:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x10

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->M:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x11

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->u:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x12

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->dY:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v11, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.apps.sesame"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.apps.miphone.unlock"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x13

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->h:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x14

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->o:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v5, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x15

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->k:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v11, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.apps.sesame"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.apps.miphone.unlock"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x16

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->j:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v11, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.apps.sesame"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.apps.miphone.unlock"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x17

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->dX:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms.apitest"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x18

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->b:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x19

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->W:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v6, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.googlequicksearchbox"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v7

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.carassistant"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v11

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x1a

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->G:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v9, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.pixel.livewallpaper"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v7

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.apps.tv.dreamx"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v11

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.pokemonwallpaper"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v6

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.googlequicksearchbox"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    const/4 v15, 0x5

    aput-object v14, v13, v15

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x1b

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->ad:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v5, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v7, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x1c

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->r:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v13, v7, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v11, v14, v10}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v10

    aput-object v10, v13, v12

    sget-object v10, Lfmhi;->d:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v7, v10, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v10

    aput-object v10, v13, v5

    invoke-static {v4, v8, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x1d

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->aa:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v10, v11, [Lfmhk;

    sget-object v13, Lfmhi;->d:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v12

    sget-object v13, Lfmhi;->b:Lfmhi;

    const-string v14, "com.google.android.googlequicksearchbox"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v5

    sget-object v13, Lfmhi;->b:Lfmhi;

    const-string v14, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-static {v4, v8, v10}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x1e

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->af:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v10, v11, [Lfmhk;

    sget-object v13, Lfmhi;->d:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v12

    sget-object v13, Lfmhi;->b:Lfmhi;

    const-string v14, "com.google.android.gmscore.awareness"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v5

    sget-object v13, Lfmhi;->b:Lfmhi;

    const-string v14, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-static {v4, v8, v10}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x1f

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->ah:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v10, v11, [Lfmhk;

    sget-object v13, Lfmhi;->d:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v12

    sget-object v13, Lfmhi;->b:Lfmhi;

    const-string v14, "com.google.android.apps.wellbeing"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v5

    sget-object v13, Lfmhi;->b:Lfmhi;

    const-string v14, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-static {v4, v8, v10}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v8, 0x20

    aput-object v4, v3, v8

    sget-object v4, Lfmeb;->am:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    const/16 v10, 0x9

    new-array v10, v10, [Lfmhk;

    sget-object v13, Lfmhi;->d:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v7, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v10, v12

    sget-object v12, Lfmhi;->c:Lfmhi;

    const-string v13, "com.google.android.apps.gmm.dev"

    invoke-static {v7, v12, v13}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v12

    aput-object v12, v10, v5

    sget-object v5, Lfmhi;->c:Lfmhi;

    const-string v12, "com.google.android.apps.gmm.fishfood"

    invoke-static {v7, v5, v12}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    aput-object v5, v10, v7

    sget-object v5, Lfmhi;->c:Lfmhi;

    const-string v12, "com.google.android.apps.gmm"

    invoke-static {v7, v5, v12}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    aput-object v5, v10, v11

    sget-object v5, Lfmhi;->c:Lfmhi;

    const-string v11, "com.google.android.apps.gmm.qp"

    invoke-static {v7, v5, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    aput-object v5, v10, v6

    sget-object v5, Lfmhi;->c:Lfmhi;

    const-string v6, "com.google.android.apps.maps"

    invoke-static {v7, v5, v6}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v10, v6

    sget-object v5, Lfmhi;->b:Lfmhi;

    const-string v6, "com.google.android.googlequicksearchbox"

    invoke-static {v7, v5, v6}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    aput-object v5, v10, v9

    sget-object v5, Lfmhi;->b:Lfmhi;

    const-string v6, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v7, v5, v6}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v10, v6

    sget-object v5, Lfmhi;->b:Lfmhi;

    const-string v6, "com.google.android.carassistant"

    invoke-static {v7, v5, v6}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v10, v6

    invoke-static {v4, v8, v10}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v4

    const/16 v5, 0x21

    aput-object v4, v3, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfmhl;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmhm;

    sput-object v2, Loqe;->a:Lfmhm;

    :cond_1
    sget-object v2, Loqe;->a:Lfmhm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method public static declared-synchronized b()Lfmhm;
    .locals 16

    const-class v1, Loqe;

    monitor-enter v1

    :try_start_0
    sget-object v0, Loqe;->b:Lfmhm;

    if-nez v0, :cond_1

    sget-object v0, Lfmhm;->a:Lfmhm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmhl;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfmhl;->b:Lfnav;

    check-cast v2, Lfmhm;

    iget v3, v2, Lfmhm;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfmhm;->b:I

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lfmhm;->d:J

    const/16 v2, 0x1c

    new-array v2, v2, [Lfmjb;

    sget-object v3, Lfmeb;->z:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    const/4 v6, 0x3

    new-array v7, v6, [Lfmhk;

    sget-object v8, Lfmhi;->e:Lfmhi;

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v7, v10

    sget-object v8, Lfmhi;->b:Lfmhi;

    const-string v11, "com.google.android.as"

    const/4 v12, 0x2

    invoke-static {v12, v8, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v4

    sget-object v8, Lfmhi;->d:Lfmhi;

    const-string v11, "com.google.android.gms"

    invoke-static {v12, v8, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v12

    invoke-static {v3, v5, v7}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    aput-object v3, v2, v10

    sget-object v3, Lfmeb;->K:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    new-array v7, v12, [Lfmhk;

    sget-object v8, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v10

    sget-object v8, Lfmhi;->d:Lfmhi;

    const-string v11, "com.google.android.gms"

    invoke-static {v12, v8, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v3, v5, v7}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    aput-object v3, v2, v4

    sget-object v3, Lfmeb;->g:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    new-array v7, v6, [Lfmhk;

    sget-object v8, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v10

    sget-object v8, Lfmhi;->b:Lfmhi;

    const-string v11, "com.google.android.as"

    invoke-static {v12, v8, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v4

    sget-object v8, Lfmhi;->d:Lfmhi;

    const-string v11, "com.google.android.gms"

    invoke-static {v12, v8, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v12

    invoke-static {v3, v5, v7}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    aput-object v3, v2, v12

    sget-object v3, Lfmeb;->B:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    new-array v7, v12, [Lfmhk;

    sget-object v8, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v10

    sget-object v8, Lfmhi;->d:Lfmhi;

    const-string v11, "com.google.android.gms"

    invoke-static {v12, v8, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v3, v5, v7}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    aput-object v3, v2, v6

    sget-object v3, Lfmeb;->l:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    new-array v7, v4, [Lfmhk;

    sget-object v8, Lfmhi;->d:Lfmhi;

    const-string v11, "com.google.android.gms"

    invoke-static {v12, v8, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v10

    invoke-static {v3, v5, v7}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v2, v5

    sget-object v3, Lfmeb;->m:Lfmeb;

    sget-object v7, Lfmlb;->b:Lfmlb;

    new-array v8, v4, [Lfmhk;

    sget-object v11, Lfmhi;->d:Lfmhi;

    const-string v13, "com.google.android.gms"

    invoke-static {v12, v11, v13}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v11

    aput-object v11, v8, v10

    invoke-static {v3, v7, v8}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/4 v7, 0x5

    aput-object v3, v2, v7

    sget-object v3, Lfmeb;->n:Lfmeb;

    sget-object v8, Lfmlb;->b:Lfmlb;

    new-array v11, v4, [Lfmhk;

    sget-object v13, Lfmhi;->h:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v10

    invoke-static {v3, v8, v11}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/4 v8, 0x6

    aput-object v3, v2, v8

    sget-object v3, Lfmeb;->ee:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/4 v11, 0x7

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->N:Lfmeb;

    sget-object v13, Lfmlb;->b:Lfmlb;

    new-array v14, v12, [Lfmhk;

    sget-object v15, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v15, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v15

    aput-object v15, v14, v10

    sget-object v15, Lfmhi;->d:Lfmhi;

    const-string v11, "com.google.android.gms"

    invoke-static {v12, v15, v11}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v11

    aput-object v11, v14, v4

    invoke-static {v3, v13, v14}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0x8

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->ec:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v4, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0x9

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->R:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0xa

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->T:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0xb

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->C:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0xc

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->L:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0xd

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->A:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0xe

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->s:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v8, [Lfmhk;

    sget-object v14, Lfmhi;->h:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->e:Lfmhi;

    const-string v15, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    sget-object v14, Lfmhi;->e:Lfmhi;

    const-string v15, "com.google.android.as"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    sget-object v14, Lfmhi;->e:Lfmhi;

    const-string v15, "com.google.android.googlequicksearchbox"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v6

    sget-object v14, Lfmhi;->e:Lfmhi;

    const-string v15, "com.google.android.katniss"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v5

    sget-object v14, Lfmhi;->e:Lfmhi;

    const-string v15, "com.google.android.music"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0xf

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->i:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0x10

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->M:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0x11

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->u:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->b:Lfmhi;

    const-string v15, "com.google.android.as"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0x12

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->h:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v12, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0x13

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->k:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v6, [Lfmhk;

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.gms"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v10

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.apps.sesame"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v4

    sget-object v14, Lfmhi;->d:Lfmhi;

    const-string v15, "com.google.android.apps.miphone.unlock"

    invoke-static {v12, v14, v15}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v14

    aput-object v14, v13, v12

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v11, 0x14

    aput-object v3, v2, v11

    sget-object v3, Lfmeb;->b:Lfmeb;

    sget-object v11, Lfmlb;->b:Lfmlb;

    new-array v13, v6, [Lfmhk;

    sget-object v14, Lfmhi;->e:Lfmhi;

    invoke-static {v6, v14, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v13, v10

    sget-object v9, Lfmhi;->b:Lfmhi;

    const-string v14, "com.google.android.as"

    invoke-static {v12, v9, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v13, v4

    sget-object v9, Lfmhi;->h:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v12, v9, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v9

    aput-object v9, v13, v12

    invoke-static {v3, v11, v13}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v9, 0x15

    aput-object v3, v2, v9

    sget-object v3, Lfmeb;->W:Lfmeb;

    sget-object v9, Lfmlb;->b:Lfmlb;

    new-array v11, v5, [Lfmhk;

    sget-object v13, Lfmhi;->h:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v10

    sget-object v13, Lfmhi;->e:Lfmhi;

    const-string v14, "com.google.android.googlequicksearchbox"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v4

    sget-object v13, Lfmhi;->e:Lfmhi;

    const-string v14, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v12

    sget-object v13, Lfmhi;->e:Lfmhi;

    const-string v14, "com.google.android.carassistant"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v6

    invoke-static {v3, v9, v11}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v9, 0x16

    aput-object v3, v2, v9

    sget-object v3, Lfmeb;->G:Lfmeb;

    sget-object v9, Lfmlb;->b:Lfmlb;

    const/4 v11, 0x7

    new-array v11, v11, [Lfmhk;

    sget-object v13, Lfmhi;->h:Lfmhi;

    const-string v14, "com.google.android.gms"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v10

    sget-object v13, Lfmhi;->e:Lfmhi;

    const-string v14, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v4

    sget-object v13, Lfmhi;->e:Lfmhi;

    const-string v14, "com.google.pixel.livewallpaper"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v12

    sget-object v13, Lfmhi;->e:Lfmhi;

    const-string v14, "com.google.android.apps.tv.dreamx"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v6

    sget-object v13, Lfmhi;->e:Lfmhi;

    const-string v14, "com.google.android.pokemonwallpaper"

    invoke-static {v12, v13, v14}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v13

    aput-object v13, v11, v5

    sget-object v5, Lfmhi;->e:Lfmhi;

    const-string v13, "com.samsung.android.mateagent"

    invoke-static {v12, v5, v13}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    aput-object v5, v11, v7

    sget-object v5, Lfmhi;->e:Lfmhi;

    const-string v7, "com.google.android.googlequicksearchbox"

    invoke-static {v12, v5, v7}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v5

    aput-object v5, v11, v8

    invoke-static {v3, v9, v11}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v5, 0x17

    aput-object v3, v2, v5

    sget-object v3, Lfmeb;->ad:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    new-array v7, v4, [Lfmhk;

    sget-object v8, Lfmhi;->h:Lfmhi;

    const-string v9, "com.google.android.gms"

    invoke-static {v12, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v10

    invoke-static {v3, v5, v7}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v5, 0x18

    aput-object v3, v2, v5

    sget-object v3, Lfmeb;->aa:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    new-array v7, v6, [Lfmhk;

    sget-object v8, Lfmhi;->h:Lfmhi;

    const-string v9, "com.google.android.gms"

    invoke-static {v12, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v10

    sget-object v8, Lfmhi;->e:Lfmhi;

    const-string v9, "com.google.android.googlequicksearchbox"

    invoke-static {v12, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v4

    sget-object v8, Lfmhi;->e:Lfmhi;

    const-string v9, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v12, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v12

    invoke-static {v3, v5, v7}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v5, 0x19

    aput-object v3, v2, v5

    sget-object v3, Lfmeb;->af:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    new-array v7, v6, [Lfmhk;

    sget-object v8, Lfmhi;->h:Lfmhi;

    const-string v9, "com.google.android.gms"

    invoke-static {v12, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v10

    sget-object v8, Lfmhi;->e:Lfmhi;

    const-string v9, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v12, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v4

    sget-object v8, Lfmhi;->e:Lfmhi;

    const-string v9, "com.google.android.apps.car.carapp"

    invoke-static {v12, v8, v9}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v8

    aput-object v8, v7, v12

    invoke-static {v3, v5, v7}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v5, 0x1a

    aput-object v3, v2, v5

    sget-object v3, Lfmeb;->ah:Lfmeb;

    sget-object v5, Lfmlb;->b:Lfmlb;

    new-array v6, v6, [Lfmhk;

    sget-object v7, Lfmhi;->h:Lfmhi;

    const-string v8, "com.google.android.gms"

    invoke-static {v12, v7, v8}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v7

    aput-object v7, v6, v10

    sget-object v7, Lfmhi;->e:Lfmhi;

    const-string v8, "com.google.android.apps.wellbeing"

    invoke-static {v12, v7, v8}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v7

    aput-object v7, v6, v4

    sget-object v4, Lfmhi;->e:Lfmhi;

    const-string v7, "com.google.android.gmscore.awareness.firstparty"

    invoke-static {v12, v4, v7}, Lopu;->b(ILfmhi;Ljava/lang/String;)Lfmhk;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-static {v3, v5, v6}, Lopu;->a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;

    move-result-object v3

    const/16 v4, 0x1b

    aput-object v3, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfmhl;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmhm;

    sput-object v0, Loqe;->b:Lfmhm;

    :cond_1
    sget-object v0, Loqe;->b:Lfmhm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
