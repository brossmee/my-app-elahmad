.class public final Lzsp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "DeviceSyncRequester"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzsp;->b:Lameo;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lfakt;ZZLzzm;Landroid/content/Context;)V
    .locals 15

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lfakt;->name()Ljava/lang/String;

    invoke-static/range {p5 .. p5}, Lzxw;->b(Landroid/content/Context;)[B

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lzsp;->b:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "There was an error retrieving public key."

    invoke-virtual {v1, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Laaaz;->L(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lamtj;->b([B)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lfvsw;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lzsp;->b:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Trying to make v1 ToggleEasyUnlockRequest even though v1 is off!"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lzsp;->b:Lameo;

    invoke-virtual/range {p1 .. p1}, Lfakt;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Making v1 ToggleEasyUnlockRequest. Feature: %s Enabled: %s isExclusive: %s"

    invoke-virtual {v0, v4, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static/range {p5 .. p5}, Lzsp;->c(Landroid/content/Context;)Lzzk;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lfvtq;->a:Lfvtq;

    invoke-virtual {v4}, Lfvtq;->b()Lfvtr;

    move-result-object v4

    invoke-interface {v4}, Lfvtr;->t()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lfakt;->d:Lfakt;

    move-object/from16 v5, p1

    if-eq v5, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v5, p1

    :goto_0
    sget v4, Lzoq;->a:I

    sget-object v4, Leqss;->e:Leqss;

    sget-object v7, Leqss;->c:Leqss;

    invoke-virtual/range {p1 .. p1}, Lfakt;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Leqss;->d(Leqss;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v10, v4

    new-instance v4, Laaaz;

    invoke-direct {v4}, Laaaz;-><init>()V

    move-object v5, p0

    move-object/from16 v7, p5

    :try_start_0
    invoke-static {p0, v7}, Lzsp;->b(Ljava/lang/String;Landroid/content/Context;)Lamau;

    move-result-object v13

    new-instance v14, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    const/4 v7, 0x0

    move-object v5, v14

    move/from16 v9, p2

    move/from16 v11, p3

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;-><init>(Ljava/util/Set;ZLcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, "deviceSync/toggleeasyunlock"

    move-object/from16 v5, p4

    iget-object v5, v5, Lzzm;->a:Lammt;

    invoke-virtual {v5, v13, v2, v0, v14}, Lammt;->o(Lamau;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Laaaz;->L(I)V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lzsp;->b:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "GoogleAuthException setting feature enabled"

    invoke-virtual {v2, v5, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Laaaz;->L(I)V

    throw v0

    :catch_1
    move-exception v0

    sget-object v1, Lzsp;->b:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "VolleyError setting feature enabled"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Laaaz;->L(I)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;Landroid/content/Context;)Lamau;
    .locals 2

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lamau;

    invoke-direct {p0}, Lamau;-><init>()V

    const-string v1, "com.google.android.gms"

    iput-object v1, p0, Lamau;->d:Ljava/lang/String;

    iput-object v1, p0, Lamau;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iput p1, p0, Lamau;->a:I

    iput-object v0, p0, Lamau;->c:Landroid/accounts/Account;

    iput-object v0, p0, Lamau;->b:Landroid/accounts/Account;

    sget-object p1, Lfvsn;->a:Lfvsn;

    invoke-virtual {p1}, Lfvsn;->b()Lfvso;

    move-result-object p1

    invoke-interface {p1}, Lfvso;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamau;->m(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Landroid/content/Context;)Lzzk;
    .locals 8

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v2, v0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    const-wide/32 v5, 0xe7f74f6

    const-string v7, "android"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;-><init>(Ljava/util/Set;JLjava/lang/String;JLjava/lang/String;)V

    return-object p0
.end method
