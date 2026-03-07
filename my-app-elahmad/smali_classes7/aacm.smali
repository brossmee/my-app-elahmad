.class public final Laacm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field b:Lewix;

.field public c:Lewix;

.field public final d:Landroid/content/Context;

.field public final e:Lzpf;

.field public final f:Laaaz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BetterTogetherSettings"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laacm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacm;->d:Landroid/content/Context;

    invoke-static {p1}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object p1

    iput-object p1, p0, Laacm;->e:Lzpf;

    new-instance p1, Laaaz;

    invoke-direct {p1}, Laaaz;-><init>()V

    iput-object p1, p0, Laacm;->f:Laaaz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Laack;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    new-instance v0, Lamsf;

    const/4 v6, 0x1

    const/16 v7, 0x9

    invoke-direct {v0, v6, v7}, Lamsf;-><init>(II)V

    invoke-static {v0}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v0

    new-instance v2, Laabx;

    invoke-direct {v2, v1, v4}, Laabx;-><init>(Laacm;Landroid/accounts/Account;)V

    invoke-interface {v0, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v2, Lamsf;

    invoke-direct {v2, v6, v7}, Lamsf;-><init>(II)V

    invoke-static {v2}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v2

    new-instance v3, Laaci;

    invoke-direct {v3, v1, v4}, Laaci;-><init>(Laacm;Landroid/accounts/Account;)V

    invoke-interface {v2, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v2

    invoke-static {}, Lfvtq;->f()Z

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v9

    invoke-static {v8}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v10

    if-eqz v3, :cond_0

    new-instance v9, Lamsf;

    invoke-direct {v9, v6, v7}, Lamsf;-><init>(II)V

    invoke-static {v9}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v9

    new-instance v10, Laaby;

    invoke-direct {v10, v1, v4}, Laaby;-><init>(Laacm;Landroid/accounts/Account;)V

    invoke-interface {v9, v10}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v9

    new-instance v10, Lamsf;

    invoke-direct {v10, v6, v7}, Lamsf;-><init>(II)V

    invoke-static {v10}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v10

    new-instance v11, Laabz;

    invoke-direct {v11, v1, v4}, Laabz;-><init>(Laacm;Landroid/accounts/Account;)V

    invoke-interface {v10, v11}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v10

    :cond_0
    invoke-static {}, Lzub;->c()Z

    move-result v11

    invoke-static {v8}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v12

    sget-object v13, Lzvr;->a:Lzvr;

    invoke-static {v13}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v13

    invoke-static {}, Lfvsz;->c()Z

    move-result v14

    if-nez v14, :cond_1

    if-eqz v11, :cond_1

    new-instance v12, Lamsf;

    invoke-direct {v12, v6, v7}, Lamsf;-><init>(II)V

    invoke-static {v12}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v12

    new-instance v14, Laaca;

    invoke-direct {v14, v1, v4}, Laaca;-><init>(Laacm;Landroid/accounts/Account;)V

    invoke-interface {v12, v14}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v12

    :cond_1
    if-eqz v4, :cond_3

    invoke-static {}, Lfvsz;->c()Z

    move-result v14

    if-nez v14, :cond_2

    if-eqz v11, :cond_3

    :cond_2
    iget-object v13, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v13}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v13

    invoke-virtual {v13}, Laagh;->b()Lewix;

    move-result-object v13

    :cond_3
    invoke-static {}, Lfvtj;->h()Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Lamsf;

    invoke-direct {v14, v6, v7}, Lamsf;-><init>(II)V

    invoke-static {v14}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v14

    new-instance v15, Laacb;

    invoke-direct {v15, v1, v4}, Laacb;-><init>(Laacm;Landroid/accounts/Account;)V

    invoke-interface {v14, v15}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v14

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v14

    :goto_0
    invoke-static {v8}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v15

    if-eqz v4, :cond_6

    invoke-static {}, Lfvtj;->Q()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v15}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v15

    invoke-virtual {v15}, Laagh;->c()Lewix;

    move-result-object v15

    goto :goto_1

    :cond_5
    iget-object v15, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v15}, Laael;->a(Ljava/lang/String;)Laael;

    move-result-object v15

    invoke-virtual {v15}, Laael;->b()Lewix;

    move-result-object v15

    :goto_1
    new-instance v5, Laacc;

    invoke-direct {v5}, Laacc;-><init>()V

    sget-object v6, Lewhk;->a:Lewhk;

    invoke-static {v15, v5, v6}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v15

    :cond_6
    invoke-static {v8}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v5

    invoke-static {}, Lfvtj;->y()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v4, :cond_7

    new-instance v5, Laacd;

    invoke-direct {v5, v4}, Laacd;-><init>(Landroid/accounts/Account;)V

    new-instance v6, Lamsf;

    move/from16 v16, v11

    const/4 v11, 0x1

    invoke-direct {v6, v11, v7}, Lamsf;-><init>(II)V

    invoke-static {v5, v6}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    goto :goto_2

    :cond_7
    move/from16 v16, v11

    :goto_2
    invoke-static {v8}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v6

    invoke-static {}, Lfvtj;->A()Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v4, :cond_8

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v6

    invoke-virtual {v6}, Laagh;->e()Lewix;

    move-result-object v6

    new-instance v8, Laace;

    invoke-direct {v8}, Laace;-><init>()V

    sget-object v11, Lewhk;->a:Lewhk;

    invoke-static {v6, v8, v11}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v6

    :cond_8
    const/16 v8, 0xa

    new-array v8, v8, [Lewix;

    const/4 v11, 0x0

    aput-object v0, v8, v11

    const/4 v0, 0x1

    aput-object v2, v8, v0

    const/4 v0, 0x2

    aput-object v9, v8, v0

    const/4 v0, 0x3

    aput-object v10, v8, v0

    const/4 v0, 0x4

    aput-object v12, v8, v0

    const/4 v0, 0x5

    aput-object v14, v8, v0

    const/4 v0, 0x6

    aput-object v15, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v5, v8, v0

    aput-object v6, v8, v7

    invoke-static {v8}, Lewip;->f([Lewix;)Lewix;

    move-result-object v6

    iput-object v6, v1, Laacm;->b:Lewix;

    new-instance v8, Laacj;

    move-object v0, v8

    move-object/from16 v1, p0

    move v2, v3

    move/from16 v3, v16

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Laacj;-><init>(Laacm;ZZLandroid/accounts/Account;Laack;)V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v7}, Lamsf;-><init>(II)V

    invoke-static {v6, v8, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final b(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lfvtj;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laacm;->d:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laacm;->d:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Laacm;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p0, p0, Laacm;->f:Laaaz;

    invoke-virtual {p0, p2}, Laaaz;->O(Z)V

    :cond_1
    return-void
.end method
