.class public final Laksq;
.super Ljava/lang/Object;


# static fields
.field static a:Ljava/lang/String;

.field private static final h:Ljava/lang/Object;

.field private static i:Lszc;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lakra;

.field public final d:Lakor;

.field public final e:Lcom/google/android/chimera/config/ModuleManager;

.field public final f:Z

.field public final g:Lakmw;

.field private final j:Laksg;

.field private final k:Lakru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laksq;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lakra;Lakru;Lakor;Lakmw;Lcom/google/android/chimera/config/ModuleManager;Laksg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laksq;->b:Landroid/content/Context;

    iput-object p2, p0, Laksq;->c:Lakra;

    iput-object p3, p0, Laksq;->k:Lakru;

    iput-object p4, p0, Laksq;->d:Lakor;

    iput-object p5, p0, Laksq;->g:Lakmw;

    iput-object p6, p0, Laksq;->e:Lcom/google/android/chimera/config/ModuleManager;

    iput-object p7, p0, Laksq;->j:Laksg;

    iput-boolean p8, p0, Laksq;->f:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lakmw;Lakmu;)Lakqs;
    .locals 6

    :try_start_0
    const-string v1, "CLEARCUT_FUNNEL"

    iget-object v2, p2, Lakmu;->a:Lfrug;

    sget-object v3, Lakhl;->c:Lakhl;

    iget-object v5, p2, Lakmu;->b:Ljava/lang/String;

    const/4 v4, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lakrv;->a(Landroid/content/Context;Ljava/lang/String;Lfncn;Lakhl;ZLjava/lang/String;)Lakqs;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p2, "CCTUploader"

    const-string v0, "failed to serialize funnel event"

    invoke-static {p2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Lakmw;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static c()Ljava/lang/String;
    .locals 3

    new-instance v0, Laksj;

    invoke-direct {v0}, Laksj;-><init>()V

    const-string v1, "oauth2_developer_code"

    const-string v2, "https://www.googleapis.com/auth/cclog"

    invoke-static {v0, v1, v2}, Laksu;->c(Leqwa;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "oauth2:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lfwsm;->a:Lfwsm;

    invoke-virtual {v0}, Lfwsm;->e()Lfwsn;

    move-result-object v0

    invoke-interface {v0}, Lfwsn;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final d(Lakri;)V
    .locals 0

    iget-object p0, p0, Laksq;->c:Lakra;

    iget-object p1, p1, Lakri;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Lakra;->p(Ljava/util/Collection;)V

    return-void
.end method

.method private final e(Lakmp;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Laksq;->g:Lakmw;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakqs;

    iget-object v1, v0, Lakqs;->b:Lfrxp;

    if-eqz v1, :cond_1

    iget-object v2, p0, Laksq;->g:Lakmw;

    iget-object v0, v0, Lakqs;->c:Lerfs;

    invoke-static {v1}, Laksv;->c(Lfrxp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lakqr;

    iget v6, v6, Lakqr;->c:I

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, p1, v5}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Lfrxp;Lakri;Z)Laksp;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v8, Lfrxp;->f:Ljava/lang/String;

    invoke-static {}, Laksp;->a()Lakso;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_5

    iget-object v2, v1, Laksq;->b:Landroid/content/Context;

    const-string v3, "com.google"

    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v0, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v2, v1, Laksq;->b:Landroid/content/Context;

    new-instance v3, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v3, v0, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Laksq;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lsxn;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v2, v1, Laksq;->d:Lakor;

    invoke-interface {v2, v14, v6}, Lakor;->d(ILjava/lang/String;)V

    const-string v2, "CCTUploader"

    invoke-static {v2, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get auth token due to "

    const-string v3, "CCTUploader"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v0, v1, Laksq;->d:Lakor;

    invoke-interface {v0, v15, v6}, Lakor;->d(ILjava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lakri;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Laksq;->d:Lakor;

    invoke-interface {v3, v15, v2}, Lakor;->d(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lakri;->c()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get auth token for log sources ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] because the account doesn\'t exist on the device."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CCTUploader"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, v1, Laksq;->d:Lakor;

    invoke-interface {v2, v7, v6}, Lakor;->d(ILjava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_4

    move-object v5, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v15}, Lakso;->g(Z)V

    invoke-virtual {v12}, Lakso;->a()Laksp;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v5, v6

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, Lfwsm;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isDefaultNetworkActive()Z

    move-result v0

    if-eqz v0, :cond_6

    move v4, v15

    goto :goto_4

    :cond_6
    move v4, v7

    :goto_4
    :try_start_1
    invoke-static {}, Lfwsm;->g()Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_9

    :try_start_2
    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    iget v2, v8, Lfrxp;->b:I

    and-int/2addr v2, v14

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_7

    :try_start_3
    const-string v0, "CCTPLCUtil"

    const-string v2, "Cannot get PackageManager"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Leqsl;->a:Leqsl;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :cond_7
    :try_start_4
    iget-object v2, v8, Lfrxp;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "CCTPLCUtil"

    iget-object v2, v8, Lfrxp;->c:Ljava/lang/String;

    const-string v3, "Cannot get ApplicationInfo of "

    invoke-static {v2, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_5

    :cond_8
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_5
    const-string v2, "CCTPLCUtil"

    iget-object v3, v8, Lfrxp;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "package name "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not found"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_5

    :cond_9
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_5
    move-object v7, v0

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v0

    const v2, 0x1065fff

    if-nez v0, :cond_a

    invoke-static {v2}, Lamnb;->b(I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lamnb;->c(II)V

    :goto_6
    sget-object v0, Lfwsm;->a:Lfwsm;

    invoke-virtual {v0}, Lfwsm;->e()Lfwsn;

    move-result-object v0

    invoke-interface {v0}, Lfwsn;->L()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Laksr;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Lbqjl;->a(Landroid/content/Context;)Lbqjl;

    move-result-object v0

    const/16 v2, 0x26

    invoke-virtual {v0, v2}, Lbqjl;->c(I)V

    :cond_b
    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Laksr;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Laksr;->a(Landroid/content/Context;)I

    move-result v0

    const/16 v2, 0x46

    const/16 v3, 0x32

    if-ge v0, v2, :cond_c

    if-lt v0, v3, :cond_c

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Lbqjl;->a(Landroid/content/Context;)Lbqjl;

    move-result-object v0

    const/16 v2, 0x27

    invoke-virtual {v0, v2}, Lbqjl;->c(I)V

    goto :goto_7

    :cond_c
    const/16 v2, 0x1e

    if-ge v0, v3, :cond_d

    if-lt v0, v2, :cond_d

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Lbqjl;->a(Landroid/content/Context;)Lbqjl;

    move-result-object v0

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Lbqjl;->c(I)V

    goto :goto_7

    :cond_d
    if-ge v0, v2, :cond_e

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Lbqjl;->a(Landroid/content/Context;)Lbqjl;

    move-result-object v0

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Lbqjl;->c(I)V

    :cond_e
    :goto_7
    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Laksr;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Lbqjl;->a(Landroid/content/Context;)Lbqjl;

    move-result-object v0

    const/16 v2, 0x2a

    invoke-virtual {v0, v2}, Lbqjl;->c(I)V

    :cond_f
    iget-object v2, v1, Laksq;->k:Lakru;

    if-eqz v5, :cond_11

    invoke-static {}, Laksq;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v3, "oauth2:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Bearer "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_10
    const-string v0, "GoogleLogin auth="

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    sget-object v3, Lakib;->a:Ledti;

    invoke-virtual {v3}, Ledti;->b()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v3, p1

    move v15, v4

    move-object/from16 v4, p2

    move-object v14, v5

    move-object v5, v0

    const/16 v18, 0x0

    const/16 v20, 0x0

    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lakru;->a(Lfrxp;Lakri;Ljava/lang/String;Ljava/lang/String;Lequn;)Lakrp;

    move-result-object v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Lfxbt;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p2 .. p2}, Lakri;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lalrw;->a:Leqwa;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Clearcut upload: "

    sget-object v4, Lalrv;->a:Lalrw;

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lalrw;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {}, Lamnb;->a()V

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    move v15, v4

    move-object v14, v5

    const/16 v18, 0x0

    const/16 v20, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :catch_4
    move-exception v0

    move v15, v4

    move-object v14, v5

    move-object/from16 v18, v6

    move/from16 v20, v7

    :goto_a
    :try_start_7
    const-string v2, "CCTUploader"

    const-string v3, "Clearcut transport failed to make network request after %d milliseconds."

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lfxbt;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {p2 .. p2}, Lakri;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lalrw;->a:Leqwa;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Clearcut upload: "

    sget-object v4, Lalrv;->a:Lalrw;

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lalrw;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static {}, Lamnb;->a()V

    move-object/from16 v6, v18

    :goto_c
    if-eqz v6, :cond_2f

    iget v0, v6, Lakrp;->b:I

    invoke-static {}, Lfwrd;->e()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v12, v0}, Lakso;->e(I)V

    :cond_14
    const/16 v4, 0xcf

    if-ne v0, v4, :cond_15

    const/4 v0, 0x6

    move v5, v0

    goto/16 :goto_d

    :cond_15
    const/16 v4, 0xc8

    if-lt v0, v4, :cond_16

    const/16 v4, 0x12c

    if-ge v0, v4, :cond_16

    move v5, v13

    goto/16 :goto_d

    :cond_16
    const/16 v4, 0x190

    if-ne v0, v4, :cond_17

    const-string v0, "CCTUploader"

    const-string v4, "Server returned 400... deleting local malformed logs"

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x7

    goto/16 :goto_d

    :cond_17
    const/16 v4, 0x191

    const/4 v5, 0x3

    if-ne v0, v4, :cond_1b

    const-string v0, "CCTUploader"

    const-string v4, "Server returned 401... invalidating auth token"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v14, :cond_22

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0}, Lsze;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_8
    sget-object v0, Laksq;->i:Lszc;

    if-nez v0, :cond_18

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lthv;

    invoke-direct {v4, v0}, Lthv;-><init>(Landroid/content/Context;)V

    sput-object v4, Laksq;->i:Lszc;
    :try_end_8
    .catch Lsxm; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :cond_18
    :try_start_9
    sget-object v0, Laksq;->i:Lszc;

    invoke-interface {v0, v14}, Lszc;->a(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lsxm; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto/16 :goto_d

    :catch_5
    move-exception v0

    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lsxm;

    if-nez v4, :cond_19

    const-string v4, "CCTUploader"

    const-string v7, "Unexpected exception while clearing token"

    invoke-static {v4, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lsxm;

    throw v0
    :try_end_a
    .catch Lsxm; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    move-exception v0

    const-string v4, "CCTUploader"

    const-string v7, "Exception clearing auth token"

    invoke-static {v4, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    :cond_1a
    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    invoke-static {v0, v14}, Lsxy;->m(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    const/16 v4, 0x1f4

    if-ne v0, v4, :cond_1c

    const-string v0, "CCTUploader"

    const-string v4, "Server returned 500..."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1c
    const/16 v4, 0x1f5

    if-ne v0, v4, :cond_1d

    const-string v0, "CCTUploader"

    const-string v4, "Server returned 501... service doesn\'t seem to exist"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1d
    const/16 v4, 0x1f6

    if-ne v0, v4, :cond_1e

    const-string v0, "CCTUploader"

    const-string v4, "Server returned 502... servers are down"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1e
    const/16 v4, 0x1f7

    if-ne v0, v4, :cond_1f

    const-string v0, "CCTUploader"

    const-string v4, "Server returned 503... service is unavailable"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1f
    const/16 v4, 0x1f8

    if-ne v0, v4, :cond_20

    const-string v0, "CCTUploader"

    const-string v4, "Server returned 504... timeout"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_20
    const/16 v4, 0x1fb

    if-ne v0, v4, :cond_21

    const-string v0, "CCTUploader"

    const-string v4, "Server returned 507... downstream dependency error"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x5

    goto :goto_d

    :cond_21
    iget-object v4, v6, Lakrp;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "Unexpected error received from server: "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CCTUploader"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    :goto_d
    new-instance v0, Laksh;

    invoke-direct {v0}, Laksh;-><init>()V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v7, "debug_ignore_response"

    invoke-static {v0, v7, v4}, Laksu;->d(Leqwa;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v6, Lakrp;->a:[B

    if-eqz v0, :cond_2e

    :try_start_b
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v6, Lfrvc;->a:Lfrvc;

    array-length v7, v0
    :try_end_b
    .catch Lfnbr; {:try_start_b .. :try_end_b} :catch_9

    move/from16 v14, v20

    :try_start_c
    invoke-static {v6, v0, v14, v7, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    move-object v6, v0

    check-cast v6, Lfrvc;
    :try_end_c
    .catch Lfnbr; {:try_start_c .. :try_end_c} :catch_8

    iget-wide v2, v6, Lfrvc;->c:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-ltz v0, :cond_23

    iget-object v0, v1, Laksq;->j:Laksg;

    iget-object v0, v0, Laksg;->a:Landroid/content/Context;

    const-string v4, "timing_control_pref"

    invoke-virtual {v0, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "server_suggested_interval_millis"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_23
    iget v0, v6, Lfrvc;->b:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_26

    iget-object v0, v1, Laksq;->b:Landroid/content/Context;

    iget-object v2, v6, Lfrvc;->d:Lfrvp;

    if-nez v2, :cond_24

    sget-object v2, Lfrvp;->a:Lfrvp;

    :cond_24
    const-string v3, "QosTierPref"

    invoke-virtual {v0, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "qos_tier_fingerprint"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "qos_tier_fingerprint"

    const-wide/high16 v7, -0x8000000000000000L

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-wide v13, v2, Lfrvp;->c:J

    cmp-long v7, v7, v13

    if-eqz v7, :cond_26

    :cond_25
    invoke-static {v3, v2}, Laksb;->c(Landroid/content/SharedPreferences;Lfrvp;)V

    sget v3, Ldvmo;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "QosTierPref"

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v2}, Laksb;->c(Landroid/content/SharedPreferences;Lfrvp;)V

    :cond_26
    iget v0, v6, Lfrvc;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_29

    iget-object v0, v6, Lfrvc;->e:Lfrvg;

    if-nez v0, :cond_27

    sget-object v0, Lfrvg;->a:Lfrvg;

    :cond_27
    const-string v2, ","

    iget-object v0, v0, Lfrvg;->b:Lfnbo;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Laksq;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    sget-object v3, Laksq;->a:Ljava/lang/String;

    if-eqz v3, :cond_28

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    monitor-exit v2

    goto :goto_e

    :cond_28
    iget-object v3, v1, Laksq;->b:Landroid/content/Context;

    const-string v7, "CCTLogStoreUtil"

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v7, "log_source_batching_blacklist"

    invoke-interface {v3, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v0, Laksq;->a:Ljava/lang/String;

    monitor-exit v2

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0

    :cond_29
    :goto_e
    const/4 v8, 0x0

    :goto_f
    iget-object v0, v6, Lfrvc;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_30

    iget-object v0, v6, Lfrvc;->g:Lfnbo;

    sget-object v2, Lfwsm;->a:Lfwsm;

    invoke-virtual {v2}, Lfwsm;->e()Lfwsn;

    move-result-object v2

    invoke-interface {v2}, Lfwsn;->N()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, Ldcaz;->b()Lewix;

    move-result-object v0

    new-instance v2, Laksl;

    invoke-direct {v2}, Laksl;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_14

    :cond_2a
    sget-object v2, Lfwsm;->a:Lfwsm;

    invoke-virtual {v2}, Lfwsm;->e()Lfwsn;

    move-result-object v2

    invoke-interface {v2}, Lfwsn;->J()Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_14

    :cond_2b
    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfrvq;

    new-instance v7, Lcom/google/android/gms/pseudonymous/SessionZwiebackToken;

    iget-object v13, v3, Lfrvq;->c:Ljava/lang/String;

    iget v14, v3, Lfrvq;->b:I

    const/16 v19, 0x2

    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_2c

    iget-object v3, v3, Lfrvq;->d:Ljava/lang/String;

    goto :goto_11

    :cond_2c
    move-object/from16 v3, v18

    :goto_11
    invoke-direct {v7, v13, v3}, Lcom/google/android/gms/pseudonymous/SessionZwiebackToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2d
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    sget v2, Ldcaw;->b:I

    sget-object v2, Ldcaz;->g:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakhg;

    new-instance v3, Ldvgn;

    invoke-direct {v3}, Ldvgn;-><init>()V

    invoke-static {v0, v2, v3}, Ldcaw;->b(Ljava/util/List;Lakhg;Ldvgi;)Lewix;

    move-result-object v0

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ldcat;

    invoke-direct {v3, v2}, Ldcat;-><init>(Lakhg;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-interface {v0, v3, v2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Laksm;

    invoke-direct {v2}, Laksm;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_14

    :catch_8
    move-exception v0

    move v8, v14

    goto :goto_12

    :catch_9
    move-exception v0

    move/from16 v8, v20

    :goto_12
    iget-object v2, v1, Laksq;->d:Lakor;

    invoke-interface {v2}, Lakor;->o()V

    const-string v2, "CCTUploader"

    const-string v3, "Error parsing log response content."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13

    :cond_2e
    move/from16 v8, v20

    :goto_13
    move-object/from16 v6, v18

    goto :goto_14

    :cond_2f
    move/from16 v8, v20

    move-object/from16 v6, v18

    const/4 v5, 0x2

    :cond_30
    :goto_14
    iget-object v0, v1, Laksq;->d:Lakor;

    move-object/from16 v2, p1

    invoke-interface {v0, v2, v5, v15}, Lakor;->p(Lfrxp;IZ)V

    add-int/lit8 v0, v5, -0x1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3b

    const/4 v7, 0x2

    if-eq v0, v7, :cond_3b

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3a

    const/4 v4, 0x5

    if-eq v0, v4, :cond_33

    iget-object v0, v1, Laksq;->g:Lakmw;

    if-eqz v0, :cond_31

    if-eqz p3, :cond_31

    invoke-virtual {v0}, Lakmw;->b()V

    :cond_31
    iget-object v0, v1, Laksq;->d:Lakor;

    invoke-virtual/range {p2 .. p2}, Lakri;->a()J

    move-result-wide v6

    sub-long/2addr v6, v10

    invoke-interface {v0, v2, v6, v7}, Lakor;->j(Lfrxp;J)V

    invoke-direct {v1, v9}, Laksq;->d(Lakri;)V

    iget-object v0, v1, Laksq;->g:Lakmw;

    if-eqz v0, :cond_3a

    const/4 v2, 0x7

    if-ne v5, v2, :cond_32

    sget-object v0, Lakmp;->K:Lakmp;

    goto :goto_15

    :cond_32
    sget-object v0, Lakmp;->J:Lakmp;

    :goto_15
    iget-object v2, v9, Lakri;->c:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Laksq;->e(Lakmp;Ljava/util/List;)V

    goto/16 :goto_19

    :cond_33
    iget-object v0, v1, Laksq;->d:Lakor;

    invoke-virtual/range {p2 .. p2}, Lakri;->a()J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-interface {v0, v2, v4, v5}, Lakor;->j(Lfrxp;J)V

    if-eqz v6, :cond_39

    iget-object v0, v6, Lfrvc;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_39

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object v2, v6, Lfrvc;->f:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrvf;

    iget v5, v4, Lfrvf;->b:I

    if-ltz v5, :cond_34

    iget v4, v4, Lfrvf;->c:I

    invoke-static {v4}, Lfrve;->a(I)I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v6, 0x2

    if-ne v4, v6, :cond_34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_16

    :cond_35
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, p3

    move v7, v8

    :goto_17
    iget-object v5, v9, Lakri;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v7, v5, :cond_38

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_18

    :cond_36
    if-eqz v4, :cond_37

    iget-object v5, v1, Laksq;->g:Lakmw;

    if-eqz v5, :cond_37

    invoke-virtual {v9, v7}, Lakri;->b(I)Lakqs;

    move-result-object v5

    iget-object v5, v5, Lakqs;->b:Lfrxp;

    if-eqz v5, :cond_37

    iget-object v5, v5, Lfrxp;->i:Ljava/lang/String;

    const-string v6, "CLEARCUT_FUNNEL"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v4, v1, Laksq;->g:Lakmw;

    invoke-virtual {v4}, Lakmw;->b()V

    move v4, v8

    goto :goto_18

    :cond_37
    invoke-virtual {v9, v7}, Lakri;->b(I)Lakqs;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_38
    iget-object v0, v1, Laksq;->c:Lakra;

    invoke-interface {v0, v2}, Lakra;->p(Ljava/util/Collection;)V

    iget-object v0, v1, Laksq;->g:Lakmw;

    if-eqz v0, :cond_3a

    sget-object v0, Lakmp;->J:Lakmp;

    invoke-direct {v1, v0, v2}, Laksq;->e(Lakmp;Ljava/util/List;)V

    goto :goto_19

    :cond_39
    invoke-direct {v1, v9}, Laksq;->d(Lakri;)V

    iget-object v0, v1, Laksq;->g:Lakmw;

    if-eqz v0, :cond_3a

    iget-object v0, v9, Lakri;->c:Ljava/util/List;

    sget-object v2, Lakmp;->L:Lakmp;

    invoke-direct {v1, v2, v0}, Laksq;->e(Lakmp;Ljava/util/List;)V

    :cond_3a
    :goto_19
    move v15, v3

    goto :goto_1a

    :cond_3b
    move v15, v8

    :goto_1a
    if-eqz v15, :cond_3c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lakso;->f(J)V

    goto :goto_1b

    :cond_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lakso;->d(J)V

    :goto_1b
    invoke-virtual {v12, v15}, Lakso;->g(Z)V

    invoke-virtual {v12}, Lakso;->a()Laksp;

    move-result-object v0

    return-object v0

    :goto_1c
    invoke-static {}, Lfxbt;->c()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual/range {p2 .. p2}, Lakri;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lalrw;->a:Leqwa;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Clearcut upload: "

    sget-object v4, Lalrv;->a:Lalrw;

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lalrw;->a(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3d
    invoke-static {}, Lamnb;->a()V

    throw v0
.end method
