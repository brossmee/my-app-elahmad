.class public Lcom/elahmad/player/Ui/Activities/Splash;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final synthetic E:I

.field private static final short:[S


# instance fields
.field public B:LTD;

.field public C:LTD;

.field public D:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x45

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/Splash;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x83cs
        0x83bs
        0x824s
        0x824s
        0x874s
        0x9aes
        0x9d8s
        0x9b3s
        0x9a4s
        0x9a1s
        0x990s
        0x9d9s
        0x9b8s
        0x9e3s
        0xb3as
        0xb4cs
        0xb27s
        0xb30s
        0xb35s
        0xb04s
        0xb4ds
        0xb2fs
        0xb77s
        0x432s
        0x420s
        0x41as
        0x43bs
        0x431s
        0x40fs
        0x423s
        0x406s
        0x43fs
        0x427s
        0x443s
        0x413s
        0x427s
        0x447s
        0x406s
        0x427s
        0x433s
        0x427s
        0x44bs
        0x44bs
        0x47cs
        0xb70s
        0xb12s
        0xb78s
        0xb6bs
        0xb60s
        0xb58s
        0xb55s
        0xb4as
        0xb69s
        0xb5bs
        0xb46s
        0xb61s
        0xb65s
        0xb64s
        0xb68s
        0xb65s
        0xb67s
        0xb49s
        0xb55s
        0xb66s
        0xb7as
        0xb77s
        0xb6fs
        0xb1fs
        0xb28s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static ۟۟ۧ۟ۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LQ60;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۨ۟ۢ()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LTH;->a:Landroid/os/Handler;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۤۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LJB;->y(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۨۥ۠()Lxd0;
    .locals 2

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۨۤۢ()LZx;
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, LZx;->b()LZx;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۦۣ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, LXM;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LnD;

    invoke-virtual {p0, p1, p2, p3}, LXM;->a(Ljava/lang/String;LnD;Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦ۟ۡۥ(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lcom/google/android/gms/tasks/Task;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۧۧ۟()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/elahmad/player/Ui/Activities/Splash;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۨۦۧ(Ljava/lang/Object;)LZx;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LZx;->e(Landroid/content/Context;)LZx;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡ۟ۧ(Ljava/lang/Object;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, LZx;

    invoke-static {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(LZx;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۡ۠ۤ()V
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, LFA;->a()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۡ۠ۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, LTD;

    invoke-static {p0}, LFA;->b(LTD;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۤۥ۠(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static/range {p0 .. p0}, Lm/۠۟ۢۤ;->۠۟۠ۤ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۨۦۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    check-cast p1, Lcom/google/android/gms/tasks/SuccessContinuation;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧ۟۠(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۧۧۤ()Lk41;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lk41;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 57

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    const/4 v0, 0x2

    invoke-super {v6, v7}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v7, 0x7f0d2678

    const v26, 0x253a

    xor-int v7, v7, v26

    const v26, 0x1219

    xor-int v7, v7, v26

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦ۠ۡۡ()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣۤۥ۠(Ljava/lang/Object;)I

    move-result v25

    xor-int v7, v7, v25

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣ۟ۤۤ۟()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣۤۥ۠(Ljava/lang/Object;)I

    move-result v25

    xor-int v7, v7, v25

    invoke-static {v6, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۦۧۦ۠(Ljava/lang/Object;I)V

    new-instance v7, LTD;

    invoke-direct {v7, v6}, LTD;-><init>(Landroid/content/Context;)V

    iput-object v7, v6, Lcom/elahmad/player/Ui/Activities/Splash;->B:LTD;

    new-instance v7, LTD;

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۦۧۧ۟()[S

    move-result-object v15

    const v18, 0x87e

    const v16, 0x0

    const v17, 0x5

    invoke-static/range {v15 .. v18}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۣۤۥ([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, v15

    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/Splash;->ۤۨۦۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v6, v1}, LTD;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/elahmad/player/Ui/Activities/Splash;->C:LTD;

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۢۨۥ۠()Lxd0;

    invoke-static {v6}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣۧ۟۠(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-static {v6}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۨۦۧ(Ljava/lang/Object;)LZx;

    const v7, 0x7f0a74e1

    const v14, 0x19f5

    xor-int v7, v7, v14

    const v14, 0xd14

    xor-int v7, v7, v14

    const v14, 0xc61

    xor-int v7, v7, v14

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣ۟ۤ۟()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣۤۥ۠(Ljava/lang/Object;)I

    move-result v13

    xor-int v7, v7, v13

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۤ۟ۥۣ()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣۤۥ۠(Ljava/lang/Object;)I

    move-result v13

    xor-int v7, v7, v13

    invoke-static {v6, v7}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v6, Lcom/elahmad/player/Ui/Activities/Splash;->D:Landroid/widget/ImageView;

    new-instance v7, Landroid/animation/ObjectAnimator;

    invoke-direct {v7}, Landroid/animation/ObjectAnimator;-><init>()V

    new-instance v1, Landroid/animation/ObjectAnimator;

    invoke-direct {v1}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-static {v6}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟۟ۨۤ(Ljava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣۧۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3e8

    int-to-long v2, v2

    invoke-static {v7, v2, v3}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦۡۦۧ(Ljava/lang/Object;J)Landroid/animation/ObjectAnimator;

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۦۧۧ۟()[S

    move-result-object v44

    const v47, 0x9e9

    const v45, 0x5

    const v46, 0x9

    invoke-static/range {v44 .. v47}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۣۤۥ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v4, v44

    invoke-static {v4}, Lcom/elahmad/player/Ui/Activities/Splash;->ۤۨۦۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦۡۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    invoke-static {v7, v4}, Lm/ۥۥۣ۟;->۟ۧۥۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v7, v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۥۧۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟۟ۨۤ(Ljava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣۧۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦۡۦۧ(Ljava/lang/Object;J)Landroid/animation/ObjectAnimator;

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۦۧۧ۟()[S

    move-result-object v34

    const v37, 0xb7d

    const v35, 0xe

    const v36, 0x9

    invoke-static/range {v34 .. v37}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۨۡۡ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v2, v34

    invoke-static {v2}, Lcom/elahmad/player/Ui/Activities/Splash;->ۤۨۦۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦۡۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lm/ۥۥۣ۟;->۟ۧۥۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v1, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۥۧۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lm/ۥۥۣ۟;->۟ۥۢۡ۠(Ljava/lang/Object;)V

    invoke-static {v7}, Lm/ۥۥۣ۟;->۟ۥۢۡ۠(Ljava/lang/Object;)V

    new-instance v1, LOY;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v2}, LOY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lm/ۥۥۣ۟;->ۨۥۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/Splash;->ۨۧۧۤ()Lk41;

    move-result-object v7

    const-class v7, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣ۟ۨۤۢ()LZx;

    move-result-object v1

    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣۡ۟ۧ(Ljava/lang/Object;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۦۧۧ۟()[S

    move-result-object v23

    const v26, 0x476

    const v24, 0x17

    const v25, 0x15

    invoke-static/range {v23 .. v26}, Lm/ۥۥۣ۟;->۟ۥۤۥۣ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v7, v23

    invoke-static {v7}, Lcom/elahmad/player/Ui/Activities/Splash;->ۤۨۦۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lm/ۥۥۣ۟;->ۣۦۤۢ(Ljava/lang/Object;)Ljava/lang/Class;

    new-instance v3, Lmw;

    invoke-direct {v3, v7, v0}, Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۦ۟ۡۥ(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/elahmad/player/Ui/Activities/Splash;->ۦۣۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    new-instance v7, Landroidx/core/view/inputmethod/a;

    const/4 v0, 0x5

    invoke-direct {v7, v6, v0}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۡۨ۟ۢ()Landroid/os/Handler;

    move-result-object v0

    new-instance v0, LXM;

    invoke-direct {v0, v6}, LXM;-><init>(Landroid/content/Context;)V

    new-instance v1, LTD;

    invoke-direct {v1, v6}, LTD;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/Splash;->۟۟ۧ۟ۤ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۧۨۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۦۧۧ۟()[S

    move-result-object v32

    const v35, 0xb22

    const v33, 0x2c

    const v34, 0x19

    invoke-static/range {v32 .. v35}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۣۤۥ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v4, v32

    invoke-static {v4}, Lcom/elahmad/player/Ui/Activities/Splash;->ۤۨۦۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۧۨۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۤۢۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LoY0;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v5, v7}, LoY0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v3, v4, v2}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣ۟ۤۦۣ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/elahmad/player/Ui/Activities/Splash;->۟ۢۤۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/Splash;->ۢۡ۠ۤ()V

    invoke-static {v6}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦ۠ۢ(Ljava/lang/Object;)LTD;

    move-result-object v7

    invoke-static {v7}, Lcom/elahmad/player/Ui/Activities/Splash;->ۣۡ۠ۧ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
