.class public final Ltdj;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AccountStateDownloader"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltdj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdj;->b:Landroid/content/Context;

    return-void
.end method

.method private static final c(Lfnao;)V
    .locals 3

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->an:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v2, Lesju;->e:I

    iget v1, v2, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lesju;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesje;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->ag:Lesje;

    iget p0, v1, Lesju;->d:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Lesju;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/16 v0, 0x581

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method

.method private static final d(Lfnao;I)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    sget-object v1, Lesps;->a:Lesps;

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lesps;->e:I

    iget p1, v0, Lesps;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lesps;->b:I

    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lesjt;->Z:Lesjt;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    iget v0, v0, Lesjt;->ap:I

    iput v0, v1, Lesju;->e:I

    iget v0, v1, Lesju;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lesju;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesps;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lesju;->R:Lesps;

    iget p0, v0, Lesju;->c:I

    const/high16 v1, 0x200000

    or-int/2addr p0, v1

    iput p0, v0, Lesju;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method

.method private static final e(I)V
    .locals 5

    sget-object v0, Lesoh;->a:Lesoh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    const/4 v3, 0x3

    iput v3, v2, Lesoh;->c:I

    iget v3, v2, Lesoh;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesoh;->e:I

    iget p0, v2, Lesoh;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesoh;

    iput v4, p0, Lesoh;->d:I

    iget v1, p0, Lesoh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ah:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->Z:Lesoh;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x20000000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Lfrel;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Ltnf;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Ltdj;->b(Landroid/accounts/Account;Ljava/lang/String;Lfrel;)Lfrei;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lfrei;->c:Ljava/lang/String;

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Ltdj;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x228

    const-string v0, "Unable to look up account state from server: %s"

    invoke-static {p1, v0, p0, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/accounts/Account;Ljava/lang/String;Lfrel;)Lfrei;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lesje;->a:Lesje;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lesje;

    iget v4, v3, Lesje;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lesje;->b:I

    const/4 v4, 0x1

    iput-boolean v4, v3, Lesje;->e:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lesje;

    invoke-virtual/range {p3 .. p3}, Lfrel;->a()I

    move-result v3

    iput v3, v0, Lesje;->f:I

    iget v3, v0, Lesje;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v0, Lesje;->b:I

    sget-object v0, Lesps;->a:Lesps;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    const/4 v5, 0x3

    iput v5, v0, Lesps;->c:I

    iget v6, v0, Lesps;->b:I

    or-int/2addr v6, v4

    iput v6, v0, Lesps;->b:I

    const/16 v0, 0x20

    invoke-static {v0}, Lequi;->c(C)Lequi;

    move-result-object v0

    sget-object v6, Lfuzs;->a:Lfuzs;

    invoke-virtual {v6}, Lfuzs;->c()Lfuzt;

    move-result-object v6

    invoke-interface {v6}, Lfuzt;->c()Lfnll;

    move-result-object v6

    iget-object v6, v6, Lfnll;->b:Lfnbo;

    invoke-virtual {v0, v6}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, Ltdj;->b:Landroid/content/Context;

    sget-object v7, Lfreg;->a:Lfreg;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lamtg;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfreg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfreg;->b:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v10, Lfreg;->b:I

    iput-object v8, v10, Lfreg;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfreg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfreg;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lfreg;->b:I

    iput-object v6, v8, Lfreg;->e:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "oauth2:"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const-string v8, "com.google.android.gms"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v9

    invoke-direct {v6, v8, v9}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ltsg;

    invoke-direct {v8}, Ltsg;-><init>()V

    new-instance v9, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-object/from16 v10, p1

    invoke-direct {v9, v10, v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iput-object v6, v9, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v10, "disable_email_change_check"

    invoke-virtual {v0, v10, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    invoke-virtual {v8, v6, v9}, Ltsg;->a(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v10, v2, Lfnao;->b:Lfnav;

    check-cast v10, Lesje;

    iget v11, v10, Lesje;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Lesje;->b:I

    iput-wide v8, v10, Lesje;->c:J

    :cond_6
    iget-boolean v8, v0, Lcom/google/android/gms/auth/TokenData;->d:Z

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v9, v2, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesje;

    iget v11, v10, Lesje;->b:I

    or-int/2addr v11, v12

    iput v11, v10, Lesje;->b:I

    iput-boolean v8, v10, Lesje;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->f:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v8, v2, Lfnao;->b:Lfnav;

    check-cast v8, Lesje;

    iget-object v9, v8, Lesje;->h:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lesje;->h:Lfnbo;

    :cond_9
    iget-object v8, v8, Lesje;->h:Lfnbo;

    invoke-static {v0, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v4, v0, Lesps;->d:I

    iget v1, v0, Lesps;->b:I

    or-int/2addr v1, v12

    iput v1, v0, Lesps;->b:I

    new-instance v0, Ljava/io/IOException;

    const-string v1, "couldn\'t fetch accessToken"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v12, v0, Lesps;->d:I

    iget v8, v0, Lesps;->b:I

    or-int/2addr v8, v12

    iput v8, v0, Lesps;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfreg;

    sget-object v7, Lfreh;->a:Lfreh;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfreh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lfreh;->c:Lfreg;

    iget v0, v8, Lfreh;->b:I

    or-int/2addr v0, v4

    iput v0, v8, Lfreh;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lfreh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v1, Ltdj;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p3

    invoke-static {v7, v0, v8, v6, v9}, Lalpg;->d(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfrel;)V

    sget-object v7, Lesoh;->a:Lesoh;

    sget-object v8, Lesju;->a:Lesju;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v10, Lesjt;->ah:Lesjt;

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v13, v11

    check-cast v13, Lesju;

    iget v10, v10, Lesjt;->ap:I

    iput v10, v13, Lesju;->e:I

    iget v10, v13, Lesju;->b:I

    or-int/2addr v10, v4

    iput v10, v13, Lesju;->b:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lesju;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lesju;->Z:Lesoh;

    iget v7, v10, Lesju;->c:I

    const/high16 v11, 0x20000000

    or-int/2addr v7, v11

    iput v7, v10, Lesju;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v8

    invoke-virtual {v8, v7}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v7

    const/16 v8, 0x4b1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v7}, Lbjxc;->a()V

    :try_start_1
    sget-object v15, Lfrei;->a:Lfrei;

    sget-object v18, Lbotd;->b:Lbovv;

    sget-object v19, Lbotd;->c:Lbovu;

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, Lzlg;->b(Lfrel;Ljava/lang/String;Lfnav;Ljava/util/Map;Lfncn;Lbovv;Lbovu;)Lewix;

    move-result-object v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1e

    invoke-interface {v0, v8, v9, v7}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrei;

    invoke-static {v12}, Ltdj;->e(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3, v12}, Ltdj;->d(Lfnao;I)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lesje;

    iput v4, v1, Lesje;->g:I

    iget v3, v1, Lesje;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lesje;->b:I

    invoke-static {v2}, Ltdj;->c(Lfnao;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v5}, Ltdj;->e(I)V

    instance-of v4, v0, Ljava/lang/InterruptedException;

    if-eqz v4, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_12
    invoke-static {v3, v5}, Ltdj;->d(Lfnao;I)V

    sget-object v3, Lfuvh;->a:Lfuvh;

    invoke-virtual {v3}, Lfuvh;->b()Lfuvi;

    move-result-object v3

    invoke-interface {v3}, Lfuvi;->N()Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Ltfk;

    invoke-direct {v3}, Ltfk;-><init>()V

    iget-object v1, v1, Ltdj;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Ltfk;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_0

    :cond_14
    invoke-virtual {v2}, Lfnao;->T()V

    :goto_0
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lesje;

    iput v12, v1, Lesje;->g:I

    iget v3, v1, Lesje;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lesje;->b:I

    invoke-static {v2}, Ltdj;->c(Lfnao;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to query account state"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
