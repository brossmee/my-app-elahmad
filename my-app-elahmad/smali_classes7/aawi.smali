.class public final Laawi;
.super Laash;

# interfaces
.implements Laawj;
.implements Laawo;
.implements Lgvg;
.implements Lxzf;


# static fields
.field public static final ag:Lxzo;

.field public static final ah:Lxzo;

.field public static final ai:Lxzo;

.field public static final aj:Lxzo;

.field public static final ak:Lxzo;

.field public static final al:Lxzo;

.field public static final am:Lxzo;

.field public static final an:Lxzo;

.field public static final ao:Lxzo;

.field public static final ap:Lxzo;

.field public static final aq:Lxzo;

.field public static final ar:Lxzo;

.field public static final as:Lxzo;

.field public static final at:Lxzo;

.field public static final au:Lxzo;

.field public static final av:Lxzo;

.field public static final aw:Lxzo;

.field public static final ax:Lxzo;

.field public static final ay:Lxzo;

.field public static final az:Lxzo;

.field public static final c:Lamuu;

.field public static final d:Lxzo;


# instance fields
.field public aA:Landroid/os/Handler;

.field public aB:Laawd;

.field public aC:Landroid/view/inputmethod/InputMethodManager;

.field public aD:Landroid/app/UiModeManager;

.field public aE:Lxzv;

.field public aF:Lcom/google/android/gms/auth/login/CustomWebView;

.field public aG:Laaue;

.field public volatile aH:Ljava/lang/String;

.field public volatile aI:Ljava/lang/String;

.field public volatile aJ:Ljava/lang/String;

.field public volatile aK:Z

.field public volatile aL:Z

.field public volatile aM:Z

.field public volatile aN:Z

.field public aO:Laawg;

.field public aP:Lavsl;

.field public aQ:Z

.field public aR:Lsqu;

.field public aS:I

.field public aT:Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;

.field private aU:Z

.field private aV:Lcom/google/android/gms/auth/login/MinuteMaidAuthSmsReceiver;

.field private aW:Laawk;

.field private aX:Laawq;

.field private volatile aY:Z

.field private aZ:Laawf;

.field private final ba:Ltjn;

.field private bb:Z

.field private bc:Z

.field private bd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Auth"

    const/4 v1, 0x0

    const-string v2, "MinuteMaidFragment"

    invoke-static {v0, v1, v2}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laawi;->c:Lamuu;

    new-instance v0, Lxzo;

    const-string v1, "account_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->d:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ag:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_reauth"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ah:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_setup_wizard"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ai:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "deferred_setup"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->aj:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "allow_skip"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ak:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "theme"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->al:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "use_clamshell_endpoint"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->am:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "use_immersive_mode"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->an:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "allowed_domains"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ao:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "purchaser_gaia_email"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ap:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "purchaser_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->aq:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "package_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ar:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "login_template"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->as:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "supervised_account_options"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->at:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_add_account_flow"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->au:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "google_signin_url"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->av:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "flow_params"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->aw:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ss_mode_params"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ax:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ControlledActivity.session_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->ay:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "tweenSetupFlowSelected"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawi;->az:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laash;-><init>()V

    sget-object v0, Ltjn;->a:Ltjn;

    iput-object v0, p0, Laawi;->ba:Ltjn;

    const/4 v0, 0x0

    iput v0, p0, Laawi;->aS:I

    return-void
.end method

.method public static G(FLandroid/content/res/Resources;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, p1

    return p0
.end method

.method public static H(FLandroid/content/res/Resources;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p0, p1

    return p0
.end method

.method static L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const p2, 0xffffff

    and-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "0x%06X"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static V(Lcywk;Lbjkl;Laatq;)Z
    .locals 13

    const-string v0, "Error getting backup sync suggestion"

    sget-object v1, Lfuwa;->a:Lfuwa;

    invoke-virtual {v1}, Lfuwa;->d()Lfuwb;

    move-result-object v1

    invoke-interface {v1}, Lfuwb;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "com.google"

    invoke-virtual {p1, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object p1, Leskz;->a:Leskz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leskz;

    const/4 v5, 0x1

    iput v5, v1, Leskz;->g:I

    iget v6, v1, Leskz;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v1, Leskz;->b:I

    move v1, v2

    move v6, v1

    :goto_1
    sget-object v7, Lfuwa;->a:Lfuwa;

    invoke-virtual {v7}, Lfuwa;->d()Lfuwb;

    move-result-object v7

    invoke-interface {v7}, Lfuwb;->c()J

    move-result-wide v7

    int-to-long v9, v1

    cmp-long v7, v9, v7

    const/4 v8, 0x4

    if-gez v7, :cond_e

    invoke-static {}, Lfuwa;->c()J

    move-result-wide v9

    long-to-int v7, v9

    invoke-interface {p0, v7}, Lcywk;->c(I)Ldmgz;

    move-result-object v7

    new-instance v9, Laauy;

    invoke-direct {v9, p0}, Laauy;-><init>(Lcywk;)V

    invoke-virtual {v7, v9}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object v7

    const/4 v9, 0x2

    :try_start_0
    sget-object v10, Lfuwa;->a:Lfuwa;

    invoke-virtual {v10}, Lfuwa;->d()Lfuwb;

    move-result-object v10

    invoke-interface {v10}, Lfuwb;->a()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v10, v11, v12}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionResponse;

    iget v7, v7, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionResponse;->a:I

    if-ne v7, v8, :cond_3

    move v10, v2

    goto :goto_2

    :cond_3
    move v10, v5

    :goto_2
    xor-int/2addr v10, v5

    or-int/2addr v6, v10

    iget-object v10, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v10, p1, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Leskz;

    iget v12, v11, Leskz;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Leskz;->b:I

    iput v7, v11, Leskz;->c:I

    and-int/lit8 v7, v12, 0x2

    if-eqz v7, :cond_e

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v7, p1, Lfnao;->b:Lfnav;

    move-object v10, v7

    check-cast v10, Leskz;

    iget v11, v10, Leskz;->b:I

    and-int/lit8 v11, v11, -0x3

    iput v11, v10, Leskz;->b:I

    iput v2, v10, Leskz;->d:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v7, p1, Lfnao;->b:Lfnav;

    check-cast v7, Leskz;

    iget v10, v7, Leskz;->b:I

    and-int/lit8 v10, v10, -0x9

    iput v10, v7, Leskz;->b:I

    sget-object v10, Leskz;->a:Leskz;

    iget-object v10, v10, Leskz;->f:Ljava/lang/String;

    iput-object v10, v7, Leskz;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v7

    goto :goto_3

    :catch_1
    move-exception v7

    goto :goto_4

    :catch_2
    move-exception v7

    goto/16 :goto_5

    :goto_3
    sget-object v8, Laawi;->c:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    invoke-static {v8, v0, v7}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v8, p1, Lfnao;->b:Lfnav;

    check-cast v8, Leskz;

    const/4 v10, 0x3

    iput v10, v8, Leskz;->d:I

    iget v10, v8, Leskz;->b:I

    or-int/2addr v9, v10

    iput v9, v8, Leskz;->b:I

    invoke-static {}, Lfuwa;->g()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/TimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v8, p1, Lfnao;->b:Lfnav;

    check-cast v8, Leskz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Leskz;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Leskz;->b:I

    iput-object v7, v8, Leskz;->f:Ljava/lang/String;

    goto/16 :goto_6

    :goto_4
    sget-object v8, Laawi;->c:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    invoke-static {v8, v0, v7}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v8, p1, Lfnao;->b:Lfnav;

    check-cast v8, Leskz;

    iput v9, v8, Leskz;->d:I

    iget v10, v8, Leskz;->b:I

    or-int/2addr v9, v10

    iput v9, v8, Leskz;->b:I

    invoke-static {}, Lfuwa;->g()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v8, p1, Lfnao;->b:Lfnav;

    check-cast v8, Leskz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Leskz;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Leskz;->b:I

    iput-object v7, v8, Leskz;->f:Ljava/lang/String;

    goto :goto_6

    :goto_5
    sget-object v8, Laawi;->c:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    invoke-static {v8, v0, v7}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v8, p1, Lfnao;->b:Lfnav;

    check-cast v8, Leskz;

    iput v5, v8, Leskz;->d:I

    iget v10, v8, Leskz;->b:I

    or-int/2addr v9, v10

    iput v9, v8, Leskz;->b:I

    invoke-static {}, Lfuwa;->g()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object v8, p1, Lfnao;->b:Lfnav;

    check-cast v8, Leskz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Leskz;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Leskz;->b:I

    iput-object v7, v8, Leskz;->f:Ljava/lang/String;

    :cond_d
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_e
    :goto_7
    invoke-static {}, Lfuwa;->f()Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lesjt;->W:Lesjt;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_f
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    iget v0, v0, Lesjt;->ap:I

    iput v0, v1, Lesju;->e:I

    iget v0, v1, Lesju;->b:I

    or-int/2addr v0, v5

    iput v0, v1, Lesju;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_10
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Leskz;

    iget v3, v2, Leskz;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Leskz;->b:I

    iput-wide v0, v2, Leskz;->e:J

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leskz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lesju;->O:Leskz;

    iget p1, v0, Lesju;->c:I

    const/high16 v1, 0x40000

    or-int/2addr p1, v1

    iput p1, v0, Lesju;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {p2, p0}, Laatq;->b(Lesju;)V

    :cond_12
    return v6
.end method

.method private final W()V
    .locals 2

    iget-object v0, p0, Laawi;->aP:Lavsl;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->d:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    invoke-virtual {v0, v1}, Lavsl;->g(Lcom/google/android/gms/fido/fido2/api/StateUpdate;)Ldmgz;

    const/4 v0, 0x0

    iput-object v0, p0, Laawi;->aP:Lavsl;

    :cond_0
    return-void
.end method

.method private final X(Lcywn;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Leskz;->a:Leskz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leskz;

    const/4 v2, 0x5

    iput v2, v1, Leskz;->g:I

    iget v2, v1, Leskz;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Leskz;->b:I

    const/high16 v1, 0x40000

    :try_start_0
    new-instance v2, Lcom/google/android/gms/people/contactssync/model/BackupSyncUserAction;

    const/4 v3, 0x3

    invoke-direct {v2, p2, v3}, Lcom/google/android/gms/people/contactssync/model/BackupSyncUserAction;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v2}, Lcywn;->a(Lcom/google/android/gms/people/contactssync/model/BackupSyncUserAction;)Ldmgz;

    move-result-object p1

    invoke-static {}, Lfuwa;->b()J

    move-result-wide v2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v2, v3, p2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    sget-object p2, Laawi;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v2, "Error getting device contacts count"

    invoke-static {p2, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Laawi;->Z(Ljava/lang/Exception;)I

    move-result p2

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leskz;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Leskz;->d:I

    iget p2, v2, Leskz;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v2, Leskz;->b:I

    invoke-static {}, Lfuwa;->g()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leskz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Leskz;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p2, Leskz;->b:I

    iput-object p1, p2, Leskz;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    new-instance p1, Laatq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Laatq;-><init>(Landroid/content/Context;)V

    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object p2, Lesjt;->W:Lesjt;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v2, p0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget p2, p2, Lesjt;->ap:I

    iput p2, v3, Lesju;->e:I

    iget p2, v3, Lesju;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lesju;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leskz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lesju;->O:Leskz;

    iget v0, p2, Lesju;->c:I

    or-int/2addr v0, v1

    iput v0, p2, Lesju;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {p1, p0}, Laatq;->b(Lesju;)V

    return-void

    :goto_1
    new-instance p2, Laatq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Laatq;-><init>(Landroid/content/Context;)V

    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v2, Lesjt;->W:Lesjt;

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v3, p0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v4, Lesju;->e:I

    iget v2, v4, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lesju;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lfnao;->T()V

    :goto_2
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leskz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lesju;->O:Leskz;

    iget v0, v2, Lesju;->c:I

    or-int/2addr v0, v1

    iput v0, v2, Lesju;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {p2, p0}, Laatq;->b(Lesju;)V

    throw p1
.end method

.method private static Y()Z
    .locals 1

    invoke-static {}, Lfvds;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfvds;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static Z(Ljava/lang/Exception;)I
    .locals 1

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Laawi;->aX:Laawq;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Laawq;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Laawq;->c:Z

    :cond_0
    iget-object p0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    const-string v0, "\'use strict\';var __webauthn_hooks__;!function(e){let n=null,t,l;function r(e){if(null===n||null===t)return;let l=JSON.parse(e.data);if(console.log(l),\'success\'!=l[0]){let r=t;n=null,t=null,r(new DOMException(l[1],\'NotAllowedError\'));return}let i=function e(n){let t={};for(let l in n){let r=n[l],i=l.indexOf(\'_\'),o=l.slice(0,i),u=l.slice(i+1);if(\'arraybuffer\'==o)t[u]=Uint8Array.from(atob(r),e=>e.charCodeAt(0)).buffer;else if(\'object\'==o)t[u]=e(r);else if(\'direct\'==o)t[u]=r;else throw\'Unknown decode directive: \'+o}return t}(l[1]);i.getClientExtensionResults=()=>({}),console.log(i);let o=n;n=null,t=null,o(i)}e.get=function i(o){if(!(\'publicKey\'in o))return e.originalGetFunction(o);let u=new Promise((e,l)=>{n=e,t=l}),s=JSON.stringify(function e(n){if(n instanceof ArrayBuffer||n instanceof Uint8Array)return btoa(String.fromCharCode.apply(null,Array.from(new Uint8Array(n))));if(n instanceof Array){let t=[];for(let l=0;l<n.length;l++)t.push(e(n[l]));return t}if(n instanceof Object){let r={};for(let i in n)r[i]=e(n[i]);return r}return n}(o));return l||(l=!0,__webauthn_interface__.addEventListener(\'message\',r)),__webauthn_interface__.postMessage(s),u},e.onReply=r}(__webauthn_hooks__||(__webauthn_hooks__={})),__webauthn_hooks__.originalGetFunction=navigator.credentials.get,navigator.credentials.get=__webauthn_hooks__.get,window.PublicKeyCredential=()=>{},window.PublicKeyCredential.isUserVerifyingPlatformAuthenticatorAvailable=()=>Promise.resolve(!1);"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/auth/login/CustomWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method protected final B(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Laawi;->aB:Laawd;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Laawd;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final C(Landroid/net/http/SslError;)V
    .locals 2

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "SSL error while trying to connect to %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Laawi;->aB:Laawd;

    const v1, 0x7f15024b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SSL error"

    invoke-interface {v0, p0, p1}, Laawd;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lcywk;Lcywn;)I
    .locals 10

    new-instance v0, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionRequest;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionRequest;-><init>(II)V

    invoke-interface {p1, v0}, Lcywk;->b(Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionRequest;)Ldmgz;

    move-result-object p1

    sget-object v0, Leskz;->a:Leskz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leskz;

    iput v2, v3, Leskz;->g:I

    iget v4, v3, Leskz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Leskz;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/high16 v5, 0x40000

    const/4 v6, -0x1

    :try_start_0
    invoke-static {}, Lfuwa;->b()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v7, v8, v9}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionResponse;

    if-eqz p1, :cond_4

    iget-object v7, p1, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionResponse;->c:Lcom/google/android/gms/people/contactssync/model/BackupSyncContactInfo;

    if-eqz v7, :cond_4

    iget v7, v7, Lcom/google/android/gms/people/contactssync/model/BackupSyncContactInfo;->a:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v8, Lfuwa;->a:Lfuwa;

    invoke-virtual {v8}, Lfuwa;->d()Lfuwb;

    move-result-object v8

    invoke-interface {v8}, Lfuwb;->i()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionResponse;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Laawi;->X(Lcywn;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    move v6, v7

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    move v7, v6

    :goto_1
    :try_start_2
    sget-object p2, Laawi;->c:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v8, "Error getting device contacts count"

    invoke-static {p2, v8, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Laawi;->Z(Ljava/lang/Exception;)I

    move-result p2

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Leskz;

    add-int/2addr p2, v6

    iput p2, v8, Leskz;->d:I

    iget p2, v8, Leskz;->b:I

    or-int/2addr p2, v2

    iput p2, v8, Leskz;->b:I

    invoke-static {}, Lfuwa;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leskz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Leskz;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p2, Leskz;->b:I

    iput-object p1, p2, Leskz;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_4
    :goto_2
    invoke-static {}, Lfuwa;->f()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Laatq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Laatq;-><init>(Landroid/content/Context;)V

    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object p2, Lesjt;->W:Lesjt;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget p2, p2, Lesjt;->ap:I

    iput p2, v2, Lesju;->e:I

    iget p2, v2, Lesju;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v2, Lesju;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leskz;

    iget v2, p2, Leskz;->b:I

    or-int/2addr v1, v2

    iput v1, p2, Leskz;->b:I

    iput-wide v7, p2, Leskz;->e:J

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lesju;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leskz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lesju;->O:Leskz;

    iget v0, p2, Lesju;->c:I

    or-int/2addr v0, v5

    iput v0, p2, Lesju;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {p1, p0}, Laatq;->b(Lesju;)V

    :cond_8
    return v6

    :goto_3
    invoke-static {}, Lfuwa;->f()Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance p2, Laatq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Laatq;-><init>(Landroid/content/Context;)V

    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v2, Lesjt;->W:Lesjt;

    iget-object v6, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object v6, p0, Lfnao;->b:Lfnav;

    check-cast v6, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v6, Lesju;->e:I

    iget v2, v6, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v6, Lesju;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leskz;

    iget v3, v2, Leskz;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Leskz;->b:I

    iput-wide v6, v2, Leskz;->e:J

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_b
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leskz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesju;->O:Leskz;

    iget v0, v1, Lesju;->c:I

    or-int/2addr v0, v5

    iput v0, v1, Lesju;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {p2, p0}, Laatq;->b(Lesju;)V

    :cond_c
    throw p1
.end method

.method final J()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamtg;->f(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final K()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final M(Laatt;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Laawi;->aN:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "accountName"

    iget-object v2, p1, Laatt;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "status"

    iget p1, p1, Laatt;->a:I

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[MinuteMaid, MinuteMaidJsBridge] Exception"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    const-string v0, "window.onAccountAdd("

    const-string v1, ");"

    invoke-static {p1, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laawi;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Laawi;->aA:Landroid/os/Handler;

    new-instance v1, Laavw;

    invoke-direct {v1, p0}, Laavw;-><init>(Laawi;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 4

    const-string v0, "usb"

    const-string v1, "data"

    const-string v2, "type"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->b:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->c:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->d:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lavtj; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lavtj; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;Lorg/json/JSONObject;)V

    goto :goto_1

    :catch_0
    new-instance p1, Lorg/json/JSONException;

    const-string v0, "malformed required field \"data\""

    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lorg/json/JSONException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Missing required field \"data\" for \"type\""

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    invoke-direct {v2, p1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->a:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->d:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lfuvh;->a:Lfuvh;

    invoke-virtual {p1}, Lfuvh;->b()Lfuvi;

    move-result-object p1

    invoke-interface {p1}, Lfuvi;->aa()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lfvbg;->a:Lfvbg;

    invoke-virtual {p1}, Lfvbg;->b()Lfvbh;

    move-result-object p1

    invoke-interface {p1}, Lfvbh;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lamwk;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lamwk;->b()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltld;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lfvbg;->a:Lfvbg;

    invoke-virtual {p1}, Lfvbg;->b()Lfvbh;

    move-result-object p1

    invoke-interface {p1}, Lfvbh;->a()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lavtj; {:try_start_2 .. :try_end_2} :catch_4

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    :try_start_3
    iget-object p1, v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lavtj; {:try_start_3 .. :try_end_3} :catch_4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lavtj; {:try_start_4 .. :try_end_4} :catch_4

    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    :try_start_5
    const-string v1, "transport"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lavtj; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz p1, :cond_5

    :try_start_6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbManager;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbManager;->getPorts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbPort;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbPort;->getStatus()Landroid/hardware/usb/UsbPortStatus;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/usb/UsbPortStatus;->getUsbDataStatus()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_5

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f15024d

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f15024c

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Laavd;

    invoke-direct {v1, p0}, Laavd;-><init>(Laawi;)V

    const v3, 0x7f150744

    invoke-virtual {p1, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lavtj; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lavtj; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    move-exception p1

    :try_start_8
    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Missing or malformed required field \"transport\""

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Laawi;->aP:Lavsl;

    invoke-virtual {p1, v2}, Lavsl;->g(Lcom/google/android/gms/fido/fido2/api/StateUpdate;)Ldmgz;

    move-result-object p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lavtj; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7d0

    invoke-static {p1, v1, v2, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "headlessHandleStateUpdate completes with status: %s"

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lavtj; {:try_start_9 .. :try_end_9} :catch_4

    return-void

    :catch_3
    move-exception p1

    :try_start_a
    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error occurred while executing state update"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object p1, p0, Laawi;->aP:Lavsl;

    invoke-virtual {p1, v2}, Lavsl;->g(Lcom/google/android/gms/fido/fido2/api/StateUpdate;)Ldmgz;

    return-void

    :cond_7
    invoke-direct {p0}, Laawi;->W()V

    return-void

    :cond_8
    new-instance p1, Lorg/json/JSONException;

    const-string v0, "Missing required field \"type\""

    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lavtj; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception p0

    sget-object p1, Laawi;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Unimplemented user action type"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_5
    move-exception p1

    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Invalid user action json response"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->f:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void
.end method

.method public final P(Lcom/google/android/gms/auth/aang/ReauthResponse;)V
    .locals 0

    iget-object p0, p0, Laawi;->aB:Laawd;

    invoke-interface {p0, p1}, Laawd;->E(Lcom/google/android/gms/auth/aang/ReauthResponse;)V

    return-void
.end method

.method final Q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laawi;->aA:Landroid/os/Handler;

    new-instance v1, Laavs;

    invoke-direct {v1, p1, v0}, Laavs;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/login/CustomWebView;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V
    .locals 1

    invoke-direct {p0}, Laawi;->W()V

    new-instance v0, Lavuc;

    invoke-direct {v0}, Lavuc;-><init>()V

    invoke-virtual {v0, p1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    invoke-virtual {v0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Laawi;->S(Lorg/json/JSONObject;)V

    return-void
.end method

.method final S(Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.setFido2SkResult("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laawi;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public final T()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    new-instance v0, Laavk;

    invoke-direct {v0, p0}, Laavk;-><init>(Lcom/google/android/gms/auth/login/CustomWebView;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/CustomWebView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final U()Z
    .locals 1

    iget-object v0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/login/CustomWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/login/CustomWebView;->stopLoading()V

    iget-object p0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/CustomWebView;->goBack()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    new-instance p1, Laavu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Laavu;-><init>(Laawi;Landroid/content/Context;)V

    return-object p1
.end method

.method public final synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 45

    move-object/from16 v0, p0

    const-string v1, "com.google.android.androidforwork"

    move-object/from16 v2, p2

    check-cast v2, Laawh;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "phone"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v5, v0, Laawi;->aU:Z

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    move-object v5, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "device_country"

    invoke-static {v6, v7, v4}, Lalzq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/content/res/Configuration;

    invoke-direct {v8}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9, v8}, Landroid/provider/Settings$System;->getConfiguration(Landroid/content/ContentResolver;Landroid/content/res/Configuration;)V

    iget v8, v8, Landroid/content/res/Configuration;->mcc:I

    iget-boolean v9, v2, Laawh;->a:Z

    iget-boolean v10, v2, Laawh;->b:Z

    iget-boolean v2, v2, Laawh;->c:Z

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    const-string v14, "android.hardware.usb.host"

    invoke-virtual {v13, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v13

    if-nez v11, :cond_2

    if-nez v12, :cond_2

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v11, 0x1

    :goto_2
    const-string v12, "device_policy"

    invoke-virtual {v6, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/admin/DevicePolicyManager;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/app/admin/DevicePolicyManager;->getProfileOwner()Landroid/content/ComponentName;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v6}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v13

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_3
    move-object v12, v4

    :goto_3
    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v13

    sget-object v14, Laawi;->at:Lxzo;

    invoke-virtual {v13, v14}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    invoke-static {}, Laawi;->Y()Z

    move-result v14

    if-eqz v14, :cond_4

    if-eqz v13, :cond_4

    iget-object v14, v13, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->b:Ljava/lang/String;

    iget-object v4, v13, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v15

    move-object/from16 v17, v13

    sget-object v13, Laawi;->d:Lxzo;

    invoke-virtual {v15, v13}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v15

    move/from16 v18, v2

    sget-object v2, Laawi;->ag:Lxzo;

    invoke-virtual {v15, v2}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v14, :cond_5

    invoke-static {v13}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_5

    if-eqz v2, :cond_5

    new-instance v14, Landroid/accounts/Account;

    invoke-direct {v14, v13, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ltab;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltab;

    sget-object v13, Ltak;->n:Ltaj;

    invoke-virtual {v2, v14, v13}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v15, Ltak;->a:Ltaj;

    invoke-virtual {v2, v14, v15}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v2

    sget-object v15, Laawi;->ai:Lxzo;

    move-object/from16 v19, v13

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v2, v15, v13}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v15

    move-object/from16 v20, v4

    sget-object v4, Laawi;->aj:Lxzo;

    invoke-virtual {v15, v4, v13}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v15

    move-object/from16 v21, v14

    sget-object v14, Laawi;->ak:Lxzo;

    invoke-virtual {v15, v14, v13}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {}, Lfuwg;->c()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-static {v6}, Lalqe;->j(Landroid/content/Context;)Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v15, Lelxr;->a:I

    invoke-static {v14}, Lelth;->u(Landroid/content/Context;)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_6
    const/4 v14, 0x1

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    invoke-static {}, Lfvbd;->c()Z

    move-result v15

    move/from16 v22, v14

    const-string v14, ","

    move-object/from16 v23, v12

    const-string v12, ""

    if-eqz v15, :cond_b

    sget-object v15, Lelyd;->a:Lelyc;

    if-nez v15, :cond_a

    invoke-static {v6}, Lelyd;->a(Landroid/content/Context;)Lelyc;

    move-result-object v15

    sput-object v15, Lelyd;->a:Lelyc;

    sget-object v15, Lelyd;->a:Lelyc;

    if-nez v15, :cond_a

    const-string v15, "ro.build.characteristics"

    invoke-static {v15, v12}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v24, Lelyc;->a:Lelyc;

    invoke-virtual {v15, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v12

    new-instance v12, Landroid/util/ArraySet;

    move/from16 v25, v8

    array-length v8, v15

    invoke-direct {v12, v8}, Landroid/util/ArraySet;-><init>(I)V

    invoke-static {v12, v15}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {}, Lelyc;->values()[Lelyc;

    move-result-object v8

    array-length v15, v8

    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v15, :cond_9

    move/from16 v27, v15

    aget-object v15, v8, v7

    move-object/from16 v28, v8

    iget-object v8, v15, Lelyc;->d:Ljava/lang/String;

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v7, v7, 0x1

    move/from16 v15, v27

    move-object/from16 v8, v28

    goto :goto_7

    :cond_9
    sget-object v15, Lelyc;->a:Lelyc;

    :goto_8
    sput-object v15, Lelyd;->a:Lelyc;

    goto :goto_9

    :cond_a
    move-object/from16 v26, v7

    move/from16 v25, v8

    move-object/from16 v24, v12

    :goto_9
    sget-object v7, Lelyd;->a:Lelyc;

    invoke-virtual {v7}, Lelyc;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_b
    move-object/from16 v26, v7

    move/from16 v25, v8

    move-object/from16 v24, v12

    move-object/from16 v7, v24

    :goto_a
    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v8

    sget-object v12, Laawi;->av:Lxzo;

    const/4 v15, 0x0

    invoke-virtual {v8, v12, v15}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_61

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v12

    sget-object v15, Laawi;->d:Lxzo;

    invoke-virtual {v12, v15}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v15

    move-object/from16 v27, v7

    sget-object v7, Laawi;->ao:Lxzo;

    invoke-virtual {v15, v7}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    sget-object v15, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->j()Ljava/lang/String;

    move-result-object v15

    move/from16 v28, v13

    invoke-static {}, Lfvcd;->k()Ljava/lang/String;

    move-result-object v13

    move/from16 v29, v4

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v4

    move/from16 v30, v11

    sget-object v11, Laawi;->ap:Lxzo;

    move/from16 v31, v9

    const/4 v9, 0x0

    invoke-virtual {v4, v11, v9}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v11

    move-object/from16 v32, v13

    sget-object v13, Laawi;->aq:Lxzo;

    invoke-virtual {v11, v13, v9}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v33, v15

    const/4 v13, 0x0

    :try_start_1
    invoke-virtual {v9, v1, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget-boolean v13, v15, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v13, :cond_c

    sget-object v9, Laawi;->c:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const-string v13, "%s is DISABLED on the system"

    invoke-interface {v9, v13, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    const-string v13, "android.software.device_admin"

    invoke-virtual {v9, v13}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, Laawi;->c:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const-string v13, "Device does not support Admin Feature needed by %s"

    invoke-interface {v9, v13, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :cond_d
    const/4 v1, 0x1

    goto :goto_c

    :catch_0
    move-object/from16 v33, v15

    :catch_1
    sget-object v9, Laawi;->c:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const-string v13, "%s is not installed on system"

    invoke-interface {v9, v13, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_b
    const/4 v1, 0x0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v9

    sget-object v13, Laawi;->an:Lxzo;

    move/from16 v34, v1

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v13, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v13

    sget-object v15, Laawi;->ar:Lxzo;

    move/from16 v35, v9

    const/4 v9, 0x0

    invoke-virtual {v13, v15, v9}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v15

    move-object/from16 v36, v3

    sget-object v3, Laawi;->as:Lxzo;

    invoke-virtual {v15, v3, v9}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v9

    sget-object v15, Laawi;->au:Lxzo;

    invoke-virtual {v9, v15, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lfvcd;->a:Lfvcd;

    invoke-virtual {v1}, Lfvcd;->i()Lfvce;

    move-result-object v1

    invoke-interface {v1}, Lfvce;->W()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v10, :cond_e

    const/4 v1, 0x1

    goto :goto_d

    :cond_e
    const/4 v1, 0x0

    :goto_d
    invoke-static {}, Lfuvh;->h()Z

    move-result v9

    if-eqz v9, :cond_f

    iget-boolean v9, v0, Laawi;->bb:Z

    goto :goto_e

    :cond_f
    iget-boolean v9, v0, Laawi;->bb:Z

    if-eqz v9, :cond_11

    iget-boolean v9, v0, Laawi;->bd:Z

    if-eqz v9, :cond_10

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v9

    sget-object v15, Laawi;->al:Lxzo;

    invoke-virtual {v9, v15}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lalqe;->i(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    const/4 v9, 0x1

    goto :goto_e

    :cond_11
    const/4 v9, 0x0

    :goto_e
    iget-boolean v15, v0, Laawi;->aQ:Z

    invoke-static {v6}, Lelxo;->a(Landroid/content/Context;)I

    move-result v0

    move/from16 v37, v0

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v0

    move/from16 v38, v15

    sget-object v15, Laawi;->aw:Lxzo;

    invoke-virtual {v0, v15}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v15

    move-object/from16 v39, v0

    sget-object v0, Laawi;->ax:Lxzo;

    invoke-virtual {v15, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lfvev;->c()Z

    move-result v15

    move-object/from16 v40, v0

    const/4 v0, 0x1

    if-eq v0, v15, :cond_12

    move-object/from16 v15, v24

    goto :goto_f

    :cond_12
    const-string v15, "MWDM_QR_CODE"

    :goto_f
    if-eq v0, v2, :cond_13

    const-string v0, "MWUI_NAV_TEXT"

    goto :goto_10

    :cond_13
    const-string v0, "MWUI_NAV_BUTTON_TEXT"

    :goto_10
    move/from16 v24, v9

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v9

    move/from16 v41, v1

    sget-object v1, Laawi;->az:Lxzo;

    move-object/from16 v42, v0

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v1

    sget-object v9, Laawi;->ay:Lxzo;

    move/from16 v43, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v9

    move-object/from16 p2, v1

    sget-object v1, Lszk;->f:Lxzo;

    invoke-virtual {v9, v1, v0}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v9

    move-object/from16 v44, v1

    sget-object v1, Lszk;->g:Lxzo;

    invoke-virtual {v9, v1, v0}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "source"

    if-eqz v13, :cond_14

    invoke-virtual {v1, v9, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_11

    :cond_14
    const-string v13, "android"

    invoke-virtual {v1, v9, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_11
    if-eqz v3, :cond_15

    const-string v9, "ltmpl"

    invoke-virtual {v1, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15
    const-string v3, "xoauth_display_name"

    const-string v9, "Android Phone"

    invoke-virtual {v1, v3, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v12, :cond_16

    const-string v3, "Email"

    invoke-virtual {v1, v3, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_16
    if-eqz v7, :cond_17

    array-length v3, v7

    if-lez v3, :cond_17

    invoke-static {v14, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "domains"

    invoke-virtual {v1, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, "pEmail"

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_18
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "pName"

    invoke-virtual {v1, v3, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    const-string v3, "ph"

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1a
    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string v3, "imsi"

    move-object/from16 v4, v36

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1b
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "d"

    move-object/from16 v4, v33

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1c
    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "gae"

    move-object/from16 v4, v32

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    const-string v3, "1"

    if-eqz v31, :cond_1e

    const-string v4, "canFrp"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1e
    if-eqz v10, :cond_20

    const-string v4, "is_frp"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v4, "return_user_id"

    const-string v5, "true"

    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lamwk;->c()Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lfuxz;->a:Lfuxz;

    invoke-virtual {v4}, Lfuxz;->b()Lfuya;

    move-result-object v4

    invoke-interface {v4}, Lfuya;->i()Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "sk_sb"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1f
    new-instance v4, Lbjmw;

    invoke-direct {v4, v6}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v5, Lamle;->js:Lamle;

    invoke-virtual {v4, v5}, Lbjmw;->a(Lamle;)V

    :cond_20
    if-eqz v30, :cond_21

    const-string v4, "canSk"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_21
    if-eqz v2, :cond_23

    const-string v2, "is_setup_wizard"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v34, :cond_22

    sget-object v2, Lfuzm;->a:Lfuzm;

    invoke-virtual {v2}, Lfuzm;->c()Lfuzn;

    move-result-object v2

    invoke-interface {v2}, Lfuzn;->g()Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "afw"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_22
    const/4 v2, 0x1

    goto :goto_12

    :cond_23
    const/4 v2, 0x0

    :goto_12
    sget-object v4, Lfuzw;->a:Lfuzw;

    invoke-virtual {v4}, Lfuzw;->b()Lfuzx;

    move-result-object v4

    invoke-interface {v4}, Lfuzx;->a()Z

    move-result v4

    if-eqz v4, :cond_24

    if-eqz v29, :cond_24

    const-string v4, "is_deferred_setup"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_24
    sget-object v4, Lfvav;->a:Lfvav;

    invoke-virtual {v4}, Lfvav;->b()Lfvaw;

    move-result-object v4

    invoke-interface {v4}, Lfvaw;->a()Lexzy;

    move-result-object v4

    invoke-static {v4}, Lamuq;->c(Lexzy;)Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v28, :cond_25

    const-string v4, "allow_skip"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_25
    if-eqz v35, :cond_26

    const-string v4, "use_immersive_mode"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_26
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "mwdm"

    invoke-virtual {v1, v4, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_27
    sget-object v4, Lfvev;->a:Lfvev;

    invoke-virtual {v4}, Lfvev;->b()Lfvew;

    move-result-object v4

    invoke-interface {v4}, Lfvew;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    sget-object v4, Lfvfd;->a:Lfvfd;

    invoke-virtual {v4}, Lfvfd;->b()Lfvfe;

    move-result-object v4

    invoke-interface {v4}, Lfvfe;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_28
    const-string v4, "mw_uimode"

    move-object/from16 v5, v42

    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "lang"

    invoke-virtual {v1, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "langCountry"

    invoke-virtual {v1, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    const-string v4, "hl"

    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2a
    const-string v4, "cc"

    move-object/from16 v5, v26

    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v25, :cond_2b

    const-string v4, "mcc"

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2b
    if-eqz v41, :cond_2c

    const-string v4, "multilogin"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2c
    if-nez v24, :cond_2d

    const-string v4, "hide_status_bar"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2d
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    const-string v4, "profile_owner"

    move-object/from16 v12, v23

    invoke-virtual {v1, v4, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2e
    const-string v4, "0"

    move/from16 v5, v38

    const/4 v7, 0x1

    if-eq v7, v5, :cond_2f

    move-object v5, v4

    goto :goto_13

    :cond_2f
    move-object v5, v3

    :goto_13
    const-string v7, "use_native_navigation"

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const v5, 0x800003

    const-string v7, "alignment"

    move/from16 v8, v37

    if-ne v8, v5, :cond_30

    const-string v5, "start"

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_14

    :cond_30
    const/16 v5, 0x11

    if-ne v8, v5, :cond_31

    const-string v5, "center"

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_31
    :goto_14
    sget-object v5, Lfvaf;->a:Lfvaf;

    invoke-virtual {v5}, Lfvaf;->b()Lfvag;

    move-result-object v5

    invoke-interface {v5}, Lfvag;->a()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-static/range {v39 .. v39}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-static/range {v39 .. v39}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_16

    :cond_32
    const/4 v5, 0x0

    :goto_15
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_33

    move-object/from16 v7, v39

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x61

    if-lt v8, v9, :cond_34

    const/16 v9, 0x7a

    if-gt v8, v9, :cond_34

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v39, v7

    goto :goto_15

    :cond_33
    move-object/from16 v7, v39

    const-string v5, "flow"

    invoke-virtual {v1, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_34
    :goto_16
    invoke-static {}, Laawi;->Y()Z

    move-result v5

    const-string v7, "kid_id"

    if-eqz v5, :cond_35

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_35

    move-object/from16 v5, v21

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_17

    :cond_35
    move-object/from16 v5, v21

    :goto_17
    invoke-static {}, Lfvds;->c()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_36

    const-string v8, "ise"

    invoke-virtual {v1, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_36
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "kid_name"

    move-object/from16 v13, v19

    invoke-virtual {v1, v5, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_37
    if-eqz v22, :cond_38

    const-string v5, "color_scheme"

    const-string v7, "dark"

    invoke-virtual {v1, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_38
    invoke-static {}, Lfuwa;->e()Z

    move-result v5

    if-eqz v5, :cond_3a

    move/from16 v5, v18

    const/4 v7, 0x1

    if-eq v7, v5, :cond_39

    move-object v5, v4

    goto :goto_18

    :cond_39
    move-object v5, v3

    :goto_18
    const-string v7, "cbsc"

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3a
    invoke-static {}, Lfuyf;->b()J

    move-result-wide v7

    long-to-int v5, v7

    invoke-static {v5, v6}, Lalov;->b(ILandroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-static {}, Lalov;->c()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-static {v5, v6}, Lalov;->a(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "platform_variant"

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3b
    sget-object v5, Lfuwu;->a:Lfuwu;

    invoke-virtual {v5}, Lfuwu;->b()Lfuwv;

    move-result-object v5

    invoke-interface {v5}, Lfuwv;->a()Z

    move-result v5

    if-eqz v5, :cond_3c

    const-string v5, "/"

    invoke-static {v5}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "device_model_identifier"

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3c
    sget-object v5, Lfvaz;->a:Lfvaz;

    invoke-virtual {v5}, Lfvaz;->c()Lfvba;

    move-result-object v5

    invoke-interface {v5}, Lfvba;->a()Lexzy;

    move-result-object v5

    invoke-static {v5}, Lamuq;->c(Lexzy;)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-static/range {v40 .. v40}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_19

    :cond_3d
    move-object/from16 v5, v40

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    const-string v4, "2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_3e
    const-string v4, "ss_mode"

    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3f
    :goto_19
    sget-object v4, Laawi;->c:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    sget v7, Lelxr;->a:I

    invoke-static {v6}, Lelth;->x(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "shouldApplyMaterialYou: %b"

    invoke-interface {v5, v8, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Lelth;->x(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_40

    const-string v5, "theme"

    const-string v7, "mn"

    invoke-virtual {v1, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_40
    invoke-static {}, Lfvbd;->c()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_41

    const-string v5, "ff"

    move-object/from16 v7, v27

    invoke-virtual {v1, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_41
    sget-object v5, Lfval;->a:Lfval;

    invoke-virtual {v5}, Lfval;->b()Lfvam;

    move-result-object v5

    invoke-interface {v5}, Lfvam;->c()Z

    move-result v5

    if-eqz v5, :cond_42

    sget-object v5, Lfval;->a:Lfval;

    invoke-virtual {v5}, Lfval;->b()Lfvam;

    move-result-object v5

    invoke-interface {v5}, Lfvam;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "top_margin_landscape"

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v5, Lfval;->a:Lfval;

    invoke-virtual {v5}, Lfval;->b()Lfvam;

    move-result-object v5

    invoke-interface {v5}, Lfvam;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "top_margin_portrait"

    invoke-virtual {v1, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_42
    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-static {}, Lfvao;->c()Z

    move-result v7

    const-string v8, "isSuw: %b, oemCustomizationParamsEnabled: %b"

    invoke-interface {v5, v8, v2, v7}, Lertf;->R(Ljava/lang/String;ZZ)V

    const/4 v5, -0x1

    if-eqz v2, :cond_51

    invoke-static {}, Lfvao;->c()Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v2, Lfvao;->a:Lfvao;

    invoke-virtual {v2}, Lfvao;->b()Lfvap;

    move-result-object v2

    invoke-interface {v2}, Lfvap;->a()Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, "c_enable"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_43
    invoke-static {v6}, Lelth;->h(Landroid/content/Context;)Lelth;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v7, Leltf;->M:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_44

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_ps_s"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_44
    sget-object v7, Leltf;->N:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_45

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_ps_e"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_45
    sget-object v7, Leltf;->W:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_46

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_ps_t"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_46
    sget-object v7, Leltf;->X:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_47

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_brsz"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_47
    sget-object v7, Leltf;->O:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_48

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_gutw"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_48
    sget-object v7, Leltf;->Q:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_49

    invoke-static {v7, v3}, Laawi;->H(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_tfs"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_49
    sget-object v7, Leltf;->T:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_4a

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_ts_t"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4a
    sget-object v7, Leltf;->U:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_4b

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_ts_b"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4b
    sget-object v7, Leltf;->ah:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_4c

    invoke-static {v7, v3}, Laawi;->H(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_stfs"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4c
    sget-object v7, Leltf;->an:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_4d

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v7

    float-to-int v7, v7

    const-string v9, "c_sts_t"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4d
    sget-object v7, Leltf;->ao:Leltf;

    invoke-virtual {v2, v6, v7}, Lelth;->a(Landroid/content/Context;Leltf;)F

    move-result v7

    cmpl-float v8, v7, v8

    if-eqz v8, :cond_4e

    invoke-static {v7, v3}, Laawi;->G(FLandroid/content/res/Resources;)F

    move-result v3

    float-to-int v3, v3

    const-string v7, "c_sts_b"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4e
    sget-object v3, Lfvao;->a:Lfvao;

    invoke-virtual {v3}, Lfvao;->b()Lfvap;

    move-result-object v3

    invoke-interface {v3}, Lfvap;->b()Z

    move-result v3

    if-eqz v3, :cond_51

    sget-object v3, Leltf;->S:Leltf;

    invoke-virtual {v2, v6, v3, v5}, Lelth;->d(Landroid/content/Context;Leltf;I)I

    move-result v3

    if-eq v3, v5, :cond_4f

    const-string v7, "c_tfwt"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4f
    sget-object v3, Leltf;->al:Leltf;

    invoke-virtual {v2, v6, v3, v5}, Lelth;->d(Landroid/content/Context;Leltf;I)I

    move-result v3

    if-eq v3, v5, :cond_50

    const-string v7, "c_stfwt"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_50
    sget-object v3, Leltf;->k:Leltf;

    invoke-virtual {v2, v6, v3, v5}, Lelth;->d(Landroid/content/Context;Leltf;I)I

    move-result v2

    if-eq v2, v5, :cond_51

    const-string v3, "c_afwt"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_51
    sget-object v2, Lfvdv;->a:Lfvdv;

    invoke-virtual {v2}, Lfvdv;->b()Lfvdw;

    move-result-object v2

    invoke-interface {v2}, Lfvdw;->c()Z

    move-result v2

    if-eqz v2, :cond_54

    if-eqz v43, :cond_54

    const/4 v2, 0x2

    move/from16 v3, v43

    const/4 v7, 0x1

    if-eq v3, v7, :cond_53

    if-eq v3, v2, :cond_52

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v8, "Unexpected TweenSetupFlowOption %d"

    invoke-interface {v2, v8, v3}, Lertf;->z(Ljava/lang/String;I)V

    const/4 v2, 0x0

    goto :goto_1a

    :cond_52
    const/4 v2, 0x3

    :cond_53
    :goto_1a
    if-eqz v2, :cond_55

    add-int/2addr v2, v5

    const-string v3, "k_os"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1b

    :cond_54
    const/4 v7, 0x1

    :cond_55
    :goto_1b
    sget-object v2, Lfuzz;->a:Lfuzz;

    invoke-virtual {v2}, Lfuzz;->b()Lfvaa;

    move-result-object v2

    invoke-interface {v2}, Lfvaa;->a()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, Lamwk;->b()Z

    move-result v2

    if-eqz v2, :cond_56

    new-instance v2, Lj$/util/StringJoiner;

    invoke-direct {v2, v14}, Lj$/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const-string v3, "la1"

    const v5, 0x1060084

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "la2"

    const v5, 0x1060085

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "la3"

    const v5, 0x1060086

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "ln1"

    const v5, 0x1060087

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "ln2"

    const v5, 0x1060088

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "da1"

    const v5, 0x10600af

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "da2"

    const v5, 0x10600b0

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "da3"

    const v5, 0x10600b1

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "dn1"

    const v5, 0x10600b2

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    const-string v3, "dn2"

    const v5, 0x10600b3

    invoke-static {v6, v3, v5}, Laawi;->L(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    invoke-virtual {v2}, Lj$/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "palette_colors"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_56
    invoke-static {}, Lfvdm;->c()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_57

    const-string v2, "asid"

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_57
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_58

    const-string v2, "rart"

    move-object/from16 v3, v44

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    const-string v2, "plt"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_59
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Laawi;->aE:Lxzv;

    invoke-virtual {v2, v0}, Lxzv;->b(Ljava/lang/String;)Z

    move-result v2

    iget-boolean v3, v1, Laawi;->aY:Z

    if-eq v2, v3, :cond_5b

    const-string v3, "mm"

    if-eqz v2, :cond_5a

    iget-object v5, v1, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    iget-object v6, v1, Laawi;->aW:Laawk;

    invoke-virtual {v5, v6, v3}, Lcom/google/android/gms/auth/login/CustomWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    move v14, v7

    goto :goto_1c

    :cond_5a
    iget-object v5, v1, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/auth/login/CustomWebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_1c
    iput-boolean v14, v1, Laawi;->aY:Z

    :cond_5b
    if-eqz v2, :cond_5c

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/embedded"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v2, v1, Laawi;->aB:Laawd;

    invoke-interface {v2}, Laawd;->I()V

    :cond_5c
    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "mm url : %s"

    invoke-interface {v2, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v1, Laawi;->aX:Laawq;

    if-eqz v2, :cond_5e

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "*"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    iget-object v4, v1, Laawi;->aX:Laawq;

    sget v5, Ling;->a:I

    sget-object v5, Lioa;->e:Link;

    invoke-virtual {v5}, Linq;->d()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-static {v3}, Ling;->b(Landroid/webkit/WebView;)Liod;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v3, v3, Liod;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v5, Linw;

    invoke-direct {v5, v4}, Linw;-><init>(Laawq;)V

    new-instance v4, Lgjts;

    invoke-direct {v4, v5}, Lgjts;-><init>(Ljava/lang/Object;)V

    const-string v5, "__webauthn_interface__"

    invoke-interface {v3, v5, v2, v4}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    goto :goto_1d

    :cond_5d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    :goto_1d
    invoke-static {}, Laawi;->Y()Z

    move-result v2

    if-eqz v2, :cond_60

    if-eqz v17, :cond_60

    move-object/from16 v13, v17

    iget-object v2, v13, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual {v1, v0}, Laash;->z(Ljava/lang/String;)V

    return-void

    :cond_5f
    iget-object v2, v13, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->a:Ljava/lang/String;

    new-instance v3, Laawf;

    new-instance v4, Landroid/accounts/Account;

    invoke-virtual/range {p0 .. p0}, Laasl;->F()Lxzp;

    move-result-object v5

    sget-object v6, Laawi;->ag:Lxzo;

    invoke-virtual {v5, v6}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Laavv;

    invoke-direct {v2, v1}, Laavv;-><init>(Laawi;)V

    invoke-direct {v3, v4, v0, v2}, Laawf;-><init>(Landroid/accounts/Account;Ljava/lang/String;Laavv;)V

    iput-object v3, v1, Laawi;->aZ:Laawf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v3, v0}, Laawf;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_60
    invoke-virtual {v1, v0}, Laash;->z(Ljava/lang/String;)V

    return-void

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Google sign-in endpoint URL is empty or null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    const-string v0, "window.nativePrimaryActionHit()"

    invoke-virtual {p0, v0}, Laawi;->Q(Ljava/lang/String;)V

    invoke-static {}, Lfuvh;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    iget-boolean v0, p0, Laawi;->aQ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawi;->T()V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x20b

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Laawi;->aX:Laawq;

    if-nez p0, :cond_0

    move p1, v0

    goto/16 :goto_2

    :cond_0
    iget-boolean p1, p0, Laawq;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Laawq;->b:Z

    iput-boolean v0, p0, Laawq;->c:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Laawq;->b:Z

    invoke-static {p1}, Leqwn;->a(Z)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_9

    if-nez p3, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string p1, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "no response in intent"

    invoke-virtual {p0, p1}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b([B)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz p3, :cond_6

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->d()[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v3, "arraybuffer_clientDataJSON"

    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->c()[B

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v3, "arraybuffer_authenticatorData"

    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->f()[B

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v3, "arraybuffer_signature"

    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->g()[B

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const-string v1, "arraybuffer_userHandle"

    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string p2, "direct_userHandle"

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p3, "object_response"

    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f()[B

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "rawId is unexpectedly null."

    invoke-virtual {p0, p1}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    const-string v1, "arraybuffer_rawId"

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p3, 0xb

    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string p3, "direct_id"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Laawq;->b:Z

    iget-object p1, p0, Laawq;->d:Laawp;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, p0, Laawq;->d:Laawp;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string p3, "success"

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Laawp;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of p1, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz p1, :cond_8

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object p1, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->b:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p1, "unknown error"

    invoke-virtual {p0, p1}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p1, "unknown response type"

    invoke-virtual {p0, p1}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_1
    const-string p1, "error from intent"

    invoke-virtual {p0, p1}, Laawq;->b(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_2
    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p3, "onActivityResult: ignoring unexpected Intent with requestCode: %d, resultCode: %d"

    invoke-interface {p0, p3, p1, p2}, Lertf;->D(Ljava/lang/String;II)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Laash;->onAttach(Landroid/content/Context;)V

    check-cast p1, Laawd;

    iput-object p1, p0, Laawi;->aB:Laawd;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Laash;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iput-boolean p1, p0, Laawi;->bd:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    sget-object p1, Laawi;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {}, Lfvbn;->e()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "shouldForceShowNativeNavigationBar: %b"

    invoke-interface {v0, v4, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lelxr;->a:I

    invoke-static {v0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfvbn;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Laawi;->bc:Z

    invoke-static {}, Lfvbn;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v0

    sget-object v3, Laawi;->al:Lxzo;

    invoke-virtual {v0, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_2
    move v0, v1

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lamue;->l(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0}, Lalqe;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    move v0, v2

    goto :goto_5

    :cond_4
    invoke-static {}, Lfuvh;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Laawi;->bd:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v0

    sget-object v3, Laawi;->al:Lxzo;

    invoke-virtual {v0, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lalqe;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v0

    sget-object v3, Laawi;->al:Lxzo;

    invoke-virtual {v0, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Laawi;->bc:Z

    if-eqz v0, :cond_7

    :goto_4
    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Laawi;->bd:Z

    :goto_5
    iput-boolean v0, p0, Laawi;->bb:Z

    invoke-static {}, Lfvbn;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v3

    sget-object v4, Laawi;->al:Lxzo;

    invoke-virtual {v3, v4}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    move v0, v2

    goto :goto_7

    :cond_9
    invoke-static {v0}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {v0}, Lamue;->v(Landroid/content/Context;)V

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {v0}, Lamue;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v0}, Lamue;->l(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    goto :goto_7

    :cond_b
    iget-boolean v0, p0, Laawi;->bc:Z

    if-nez v0, :cond_c

    sget-object v0, Lfvbn;->a:Lfvbn;

    invoke-virtual {v0}, Lfvbn;->b()Lfvbo;

    move-result-object v0

    invoke-interface {v0}, Lfvbo;->a()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Laawi;->bb:Z

    if-nez v0, :cond_8

    :cond_c
    :goto_6
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Laawi;->aQ:Z

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lertf;

    iget-boolean v0, p0, Laawi;->bb:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Laawi;->aQ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Laawi;->bc:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Laawi;->bd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, Lfvbn;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {}, Lfvbn;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v0

    sget-object v4, Laawi;->al:Lxzo;

    invoke-virtual {v0, v4}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v11

    const-string v4, "shouldDrawStatusBarInWebview: %b, useNativeNavigationBar: %b, shouldForceUseNativeNavigationBar: %b, isTablet: %b, simplifiedNavBarLogic: %b, simplifiedStatusBarLogic: %b, theme: %s"

    invoke-interface/range {v3 .. v11}, Lertf;->W(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Laawi;->aA:Landroid/os/Handler;

    invoke-static {}, Lfvev;->c()Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "input_method"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Laawi;->aC:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {}, Ltnf;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzv;->a(Ljava/lang/String;)Lxzv;

    move-result-object v0

    iput-object v0, p0, Laawi;->aE:Lxzv;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "uimode"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    iput-object v0, p0, Laawi;->aD:Landroid/app/UiModeManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v0, v3}, Lamyz;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v3

    const-string v4, "android.permission.RECEIVE_SMS"

    invoke-virtual {v3, v4}, Lamyz;->a(Ljava/lang/String;)I

    move-result v3

    if-nez v0, :cond_d

    move v0, v1

    goto :goto_8

    :cond_d
    move v0, v2

    :goto_8
    if-nez v3, :cond_e

    move v3, v1

    goto :goto_9

    :cond_e
    move v3, v2

    :goto_9
    if-eqz v0, :cond_10

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "user"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    const-string v3, "no_sms"

    invoke-virtual {v0, v3}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "SMS disallowed for this user"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    :goto_a
    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "READ_PHONE_STATE: %s RECEIVE_SMS: %s"

    invoke-interface {p1, v1, v0, v3}, Lertf;->R(Ljava/lang/String;ZZ)V

    :goto_b
    move v1, v2

    :cond_11
    iput-boolean v1, p0, Laawi;->aU:Z

    new-instance p1, Laawk;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v0

    sget-object v1, Laawi;->ag:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Laawi;->aU:Z

    invoke-static {v4}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v5

    const-string v0, "phone"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/telephony/TelephonyManager;

    invoke-static {v4}, Lamtd;->u(Landroid/content/Context;)Z

    move-result v9

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Laawk;-><init>(Laawj;Landroid/content/Context;Lbjkl;Landroid/telephony/TelephonyManager;Ljava/lang/String;ZZ)V

    iput-object p1, p0, Laawi;->aW:Laawk;

    const-string p1, "WEB_MESSAGE_LISTENER"

    invoke-static {p1}, Lioa;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Laawq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Laawq;-><init>(Landroid/content/Context;Laawo;)V

    iput-object p1, p0, Laawi;->aX:Laawq;

    :cond_12
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lsqu;

    invoke-direct {v0, p1}, Lsqu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laawi;->aR:Lsqu;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Laash;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p3

    iget-boolean v0, p0, Laawi;->bb:Z

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    invoke-static {}, Lfuva;->d()Z

    move-result v0

    const v1, 0x7f0e011b

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    sget v2, Lelxr;->a:I

    invoke-static {v0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0e011c

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;

    iput-object p2, p0, Laawi;->aT:Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;

    return-object p1
.end method

.method public final onDestroy()V
    .locals 8

    iget-object v0, p0, Laawi;->aO:Laawg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Laawg;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Laawi;->aZ:Laawf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Laawf;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Laawi;->aV:Lcom/google/android/gms/auth/login/MinuteMaidAuthSmsReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laawi;->aV:Lcom/google/android/gms/auth/login/MinuteMaidAuthSmsReceiver;

    :cond_2
    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Laawi;->W()V

    :cond_3
    invoke-static {}, Lfuuu;->d()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lfuuu;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->a:Lxzo;

    invoke-virtual {v0, v2}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;

    sget-object v3, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->b:Lxzo;

    invoke-virtual {v0, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;

    if-eqz v2, :cond_5

    array-length v4, v2

    if-nez v4, :cond_6

    :cond_5
    if-eqz v3, :cond_8

    array-length v4, v3

    if-eqz v4, :cond_8

    :cond_6
    sget-object v4, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->b:Lxzo;

    const/4 v5, 0x0

    new-array v6, v5, [Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;

    invoke-virtual {v0, v4, v6}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->a:Lxzo;

    new-array v5, v5, [Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;

    invoke-virtual {v0, v4, v5}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Lfuuu;->a:Lfuuu;

    invoke-virtual {v0}, Lfuuu;->b()Lfuuv;

    move-result-object v0

    invoke-interface {v0}, Lfuuv;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/16 v6, 0x9

    if-lez v0, :cond_7

    new-instance v0, Lamsb;

    invoke-direct {v0, v1, v6}, Lamsb;-><init>(II)V

    new-instance v1, Laauh;

    invoke-direct {v1, v2, v3}, Laauh;-><init>([Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v4, v5, v2}, Lamrk;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    goto :goto_0

    :cond_7
    new-instance v0, Lamsf;

    invoke-direct {v0, v1, v6}, Lamsf;-><init>(II)V

    new-instance v1, Laaui;

    invoke-direct {v1, v2, v3}, Laaui;-><init>([Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;[Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_0
    invoke-super {p0}, Laash;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Laawi;->aP:Lavsl;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->b:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    invoke-virtual {v0, v1}, Lavsl;->g(Lcom/google/android/gms/fido/fido2/api/StateUpdate;)Ldmgz;

    :cond_0
    invoke-super {p0}, Laash;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Laash;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object v0

    new-instance v1, Laavt;

    invoke-direct {v1, p0}, Laavt;-><init>(Laawi;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    move-result-object v0

    check-cast v0, Laaue;

    iput-object v0, p0, Laawi;->aG:Laaue;

    iget-object p0, p0, Laawi;->aP:Lavsl;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->c:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    invoke-virtual {p0, v0}, Lavsl;->g(Lcom/google/android/gms/fido/fido2/api/StateUpdate;)Ldmgz;

    :cond_0
    return-void
.end method

.method protected final x(Laaua;)V
    .locals 10

    iget-object v0, p1, Laaua;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laawi;->aB:Laawd;

    iget-object p1, p1, Laaua;->b:Ljava/lang/String;

    new-instance v2, Laaux;

    invoke-direct {v2, v0, p1}, Laaux;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Laawi;->aJ:Ljava/lang/String;

    iget-object v4, p0, Laawi;->aH:Ljava/lang/String;

    iget-object v5, p0, Laawi;->aI:Ljava/lang/String;

    iget-boolean v6, p0, Laawi;->aK:Z

    iget-boolean v7, p0, Laawi;->aL:Z

    const/4 v8, 0x0

    iget-boolean v9, p0, Laawi;->aM:Z

    invoke-interface/range {v1 .. v9}, Laawd;->y(Laaux;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    return-void
.end method

.method protected final y(Lcom/google/android/gms/auth/login/CustomWebView;)V
    .locals 4

    iput-object p1, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " MinuteMaid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v1

    sget-object v2, Laawi;->ag:Lxzo;

    invoke-virtual {v1, v2}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cn.google"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gms.auth.useragent"

    const-string v3, ""

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Laawi;->aU:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/auth/login/MinuteMaidAuthSmsReceiver;

    iget-object v1, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/login/MinuteMaidAuthSmsReceiver;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Laawi;->aV:Lcom/google/android/gms/auth/login/MinuteMaidAuthSmsReceiver;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Laawi;->aV:Lcom/google/android/gms/auth/login/MinuteMaidAuthSmsReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object v0

    sget-object v1, Laawi;->al:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Lcom/google/android/gms/auth/login/CustomWebView;->setSystemUiVisibility(I)V

    iget-object v0, p0, Laawi;->ba:Ltjn;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/login/CustomWebView;->setBackgroundColor(I)V

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/auth/login/CustomWebView;->b:Z

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance v0, Laavr;

    invoke-direct {v0}, Laavr;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
