.class public Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;
.super Lont;

# interfaces
.implements Launx;
.implements Laumb;
.implements Lauit;
.implements Laulp;
.implements Laupa;
.implements Lauow;


# static fields
.field public static final k:Lamuu;

.field public static l:Lcom/google/android/gms/googlehelp/common/HelpConfig;

.field private static n:Lpkz;


# instance fields
.field public m:Laurc;

.field private o:Ljava/lang/String;

.field private p:Landroid/view/View;

.field private q:Landroid/content/ServiceConnection;

.field private r:Lauoz;

.field private s:Laupm;

.field private t:Landroid/app/KeyguardManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_FeedbackAlohaActivity"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final Q()I
    .locals 1

    const v0, 0x7f060402

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/16 v0, 0x66

    invoke-static {p0, v0}, Lfre;->g(II)I

    move-result p0

    return p0
.end method

.method private final R()I
    .locals 1

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method private final W(Landroid/content/Intent;Lcom/google/android/gms/feedback/ErrorReport;)Laulo;
    .locals 8

    const-string v0, "ASYNC_PSD_START_TICK_NANOS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ab()Lauou;

    move-result-object v1

    const-string v3, "com.android.feedback.SCREENSHOT_EXTRA"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p2}, Lauly;->e(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v3

    if-eqz v3, :cond_5

    :try_start_0
    iget-object v3, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v4, v1, Lauou;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v5, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v5, v5, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    iput-object v4, v3, Landroid/app/ApplicationErrorReport;->processName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v1, Lauou;->c:Lauov;

    new-instance v4, Lauot;

    invoke-direct {v4, v1}, Lauot;-><init>(Lauou;)V

    iget-object v5, p2, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    iget-object v7, p2, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b(Landroid/graphics/Bitmap;)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object v2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    goto :goto_1

    :cond_2
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    if-eqz p1, :cond_3

    iget v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    iget v3, p2, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->d([BII)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance v2, Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-direct {v2}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;-><init>()V

    iget-object p1, v3, Lauov;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1, v7, v2, v6, v4}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->a(Ljava/io/File;Ljava/lang/String;Lcom/google/android/gms/googlehelp/feedback/Screenshot;ZLbcly;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_4
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    iget v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    iget v3, p2, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->c(Ljava/lang/String;II)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lauou;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Process name couldn\'t be extracted"

    const/16 v0, 0x9b9

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p1, Laulo;

    invoke-direct {p1, p0, p2, v2, v0}, Laulo;-><init>(Laulp;Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;Ljava/lang/Long;)V

    iget-object p0, v1, Lauou;->d:Lauox;

    iput-object p1, p0, Lauox;->b:Laulo;

    move-object v2, p1

    :goto_2
    return-object v2
.end method

.method private final Y(III)V
    .locals 1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Laupc;

    invoke-direct {p2, p0}, Laupc;-><init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final Z()V
    .locals 2

    new-instance v0, Laupd;

    invoke-direct {v0, p0}, Laupd;-><init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;)V

    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->t:Landroid/app/KeyguardManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_0
    return-void
.end method

.method private final aa()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.software.communal_mode"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final ab()Lauou;
    .locals 5

    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object v0

    iget-object v0, v0, Lauqv;->a:Lauqw;

    iget-object v1, v0, Lauqw;->c:Lauou;

    if-nez v1, :cond_0

    iget-object v1, v0, Lauqw;->a:Landroid/content/Context;

    new-instance v2, Lauou;

    invoke-virtual {v0}, Lauqw;->a()Lauov;

    move-result-object v3

    invoke-virtual {v0}, Lauqw;->b()Lauox;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lauou;-><init>(Landroid/content/Context;Lauov;Lauox;)V

    iput-object v2, v0, Lauqw;->c:Lauou;

    :cond_0
    iget-object v0, v0, Lauqw;->c:Lauou;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final ac()Lauox;
    .locals 1

    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object v0

    iget-object v0, v0, Lauqv;->a:Lauqw;

    invoke-virtual {v0}, Lauqw;->b()Lauox;

    move-result-object v0

    return-object v0
.end method

.method private final ae(I)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ag()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, v1}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    return-void
.end method

.method private static final af()Laulo;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v0

    iget-object v0, v0, Lauox;->b:Laulo;

    return-object v0
.end method

.method private static final ag()Lcom/google/android/gms/feedback/ErrorReport;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final C(Lexyg;)V
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->O(Landroid/content/Intent;Lexyg;)V

    return-void
.end method

.method public final D()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lojo;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F(Lcom/google/android/gms/googlehelp/feedback/Screenshot;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->r:Lauoz;

    invoke-virtual {p0}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget p0, v2, Landroid/graphics/Point;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    new-instance v2, Laupu;

    invoke-direct {v2, p1, p2, v0, p0}, Laupu;-><init>(Lcom/google/android/gms/googlehelp/feedback/Screenshot;Lcom/google/android/gms/feedback/ErrorReport;Landroid/graphics/Rect;Landroid/util/Pair;)V

    check-cast v1, Laupl;

    iget-object p0, v1, Laupl;->d:Laupv;

    iget-object p1, p0, Laupv;->c:Lauqb;

    new-instance p2, Laupt;

    invoke-direct {p2, p0, v2}, Laupt;-><init>(Laupv;Laupu;)V

    iget-object p0, p1, Lauqb;->a:Lewja;

    invoke-interface {p0, p2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    new-instance p1, Laupj;

    invoke-direct {p1}, Laupj;-><init>()V

    iget-object p2, v1, Laupl;->f:Lauqb;

    iget-object p2, p2, Lauqb;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final G(I)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ag()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    return-void
.end method

.method public final H(III)V
    .locals 16

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ag()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v3, p1

    invoke-static/range {v0 .. v15}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    return-void
.end method

.method public final I()Landroid/widget/FrameLayout;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0b1249

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final J(Laump;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laulo;->i(Laump;)V

    :cond_0
    return-void
.end method

.method public final K(Lauma;Lcom/google/android/gms/feedback/ErrorReport;Launk;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->s:Laupm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldd;->dismiss()V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laulo;->a()Lplf;

    move-result-object p0

    iget-boolean p1, p1, Lauma;->c:Z

    sget-object p2, Lexxi;->l:Lexxi;

    const/4 p3, 0x1

    if-eq p3, p1, :cond_2

    const-string p1, "false"

    goto :goto_0

    :cond_2
    const-string p1, "true"

    :goto_0
    invoke-interface {p0, p2, p1}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object p1, Lexxi;->k:Lexxi;

    invoke-virtual {p0, p1}, Laulo;->m(Lexxi;)V

    return-void
.end method

.method public final L(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    return-void
.end method

.method final M(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;
    .locals 3

    new-instance v0, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    const-string v1, "android.intent.extra.BUG_REPORT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/ApplicationErrorReport;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    :cond_0
    const-string v1, "com.android.feedback.SAFEPARCELABLE_REPORT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->o:Ljava/lang/String;

    iget-boolean p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-nez p0, :cond_1

    const-string p0, ""

    iput-object p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->Z:Lcom/google/android/gms/feedback/LogOptions;

    sput-object p0, Launy;->i:Lcom/google/android/gms/feedback/LogOptions;

    iget-object p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lauri;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public final N(Z)V
    .locals 0

    return-void
.end method

.method public final O(Landroid/content/Intent;Lexyg;)V
    .locals 7

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->p:Landroid/view/View;

    const v2, 0x7f0b0b3f

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->M(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->r:Lauoz;

    iget-object v3, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v3, v3, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->ap:Ljava/lang/String;

    check-cast v1, Laupl;

    iget-object v5, v1, Laupl;->c:Lauof;

    iget-object v6, v1, Laupl;->h:Lamau;

    invoke-static {v3, v4, p1}, Lauol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-result-object p1

    check-cast v5, Lauol;

    iget-object v3, v5, Lauol;->c:Lauop;

    invoke-interface {v3, p1, v6}, Lauop;->a(Lfujq;Lamau;)Lewix;

    move-result-object v3

    new-instance v4, Lauoi;

    invoke-direct {v4, v5, p1}, Lauoi;-><init>(Lauol;Lfujq;)V

    iget-object p1, v5, Lauol;->d:Lauqb;

    iget-object p1, p1, Lauqb;->a:Lewja;

    invoke-static {v3, v4, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v3, Laupk;

    invoke-direct {v3}, Laupk;-><init>()V

    iget-object v1, v1, Laupl;->f:Lauqb;

    iget-object v1, v1, Lauqb;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v3, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lfydo;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, Lexyg;->f:Lfnbo;

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Session is null, not setting allowed PSD List."

    const/16 v3, 0x9c7

    invoke-static {p1, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Laulo;->o(Lerfs;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Laulo;->a()Lplf;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lpkz;->a(Lexyg;Landroid/content/Context;Lplf;)Lpkz;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->n:Lpkz;

    invoke-static {}, Lpkz;->c()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->p:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lfyby;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->I()Landroid/widget/FrameLayout;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Lojo;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final P(ILcom/google/android/gms/feedback/ErrorReport;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->o:Ljava/lang/String;

    const-string v2, "com.google"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move v5, p1

    invoke-static/range {v3 .. v8}, Lauql;->g(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public final ad(Launk;)V
    .locals 1

    new-instance p1, Laupm;

    invoke-direct {p1}, Laupm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->s:Laupm;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "progress_dialog"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final c()Laumb;
    .locals 0

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->Q()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laulo;->w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ag()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static {v0}, Laumh;->f(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laulo;->h()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/feedback/ErrorReport;Z)V
    .locals 2

    new-instance p2, Laupy;

    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object v0

    iget-object v0, v0, Lauqv;->a:Lauqw;

    invoke-virtual {v0}, Lauqw;->d()Lauqb;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v1

    invoke-direct {p2, p0, v0, v1}, Laupy;-><init>(Landroid/content/Context;Lauqb;Lauox;)V

    iget-object p0, p2, Laupy;->b:Lauox;

    iget-object v0, p2, Laupy;->a:Lauqb;

    iget-object p0, p0, Lauox;->b:Laulo;

    new-instance v1, Laupx;

    invoke-direct {v1, p2, p1, p0}, Laupx;-><init>(Laupy;Lcom/google/android/gms/feedback/ErrorReport;Laulo;)V

    iget-object p0, v0, Lauqb;->a:Lewja;

    invoke-interface {p0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 2

    invoke-static {}, Lfxzz;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfxxs;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance p1, Ladh;

    invoke-direct {p1}, Ladh;-><init>()V

    new-instance v0, Laupb;

    invoke-direct {v0}, Laupb;-><init>()V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Leeea;

    invoke-direct {v1, p1}, Leeea;-><init>(Lacf;)V

    const/4 p1, -0x1

    invoke-static {v1, p0, v0, p1}, Leeee;->b(Leeed;Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Leedz; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {}, Lfxxs;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Laune;->c(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Laune;->c(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->m:Laurc;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Laurc;->h()Laurd;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unable to notify callback"

    const/16 v1, 0x9c4

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.feedback.PreviewActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ag()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object v1

    iget-object v1, v1, Lauqv;->a:Lauqw;

    invoke-virtual {v1}, Lauqw;->a()Lauov;

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v1

    iget-boolean v1, v1, Lauox;->h:Z

    invoke-static {v1}, Lauov;->a(Z)Z

    move-result v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    if-eqz v1, :cond_1

    const-string v1, "com.google.android.gms.feedback.AnnotateScreenshotActivity"

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->Y:Lcom/google/android/gms/feedback/ThemeSettings;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/google/android/gms/feedback/ThemeSettings;->b:I

    if-eqz v1, :cond_2

    invoke-static {v0}, Lbcgk;->a(Lcom/google/android/gms/feedback/ThemeSettings;)I

    move-result v0

    const-string v1, "EXTRA_ACTION_BAR_COLOR_RES_ID"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.feedback.PreviewScreenshotActivity"

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-static {p0}, Laune;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final l()V
    .locals 1

    invoke-static {p0}, Laune;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final m(Ljava/lang/Integer;Ljava/lang/Integer;Lerfs;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lpkz;->d(Ljava/lang/Integer;Ljava/lang/Integer;Lerfs;)V

    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->R()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.android.feedback.DISMISS_SELF_EXTRA"

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-super/range {p0 .. p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Laumh;->a()V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->M(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v8

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->aa()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lfydu;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "keyguard"

    invoke-virtual {v6, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    iput-object v1, v6, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->t:Landroid/app/KeyguardManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->Z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lfydr;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lfydr;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v6, v0, Laulo;->h:Laulp;

    iget-object v0, v0, Laulo;->i:Lauis;

    if-eqz v0, :cond_6

    iput-object v6, v0, Lauis;->d:Lauit;

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->M(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->W(Landroid/content/Intent;Lcom/google/android/gms/feedback/ErrorReport;)Laulo;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :cond_5
    invoke-virtual {v0}, Laulo;->n()V

    :cond_6
    :goto_2
    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->o:Ljava/lang/String;

    iput-object v1, v0, Lauox;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1, v7}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->R()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    sget-object v0, Lfydr;->a:Lfydr;

    invoke-virtual {v0}, Lfydr;->b()Lfyds;

    move-result-object v0

    invoke-interface {v0}, Lfyds;->c()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lfydr;->a:Lfydr;

    invoke-virtual {v0}, Lfydr;->b()Lfyds;

    move-result-object v0

    invoke-interface {v0}, Lfyds;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p0 .. p0}, Lamue;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v6, v9}, Lojo;->setRequestedOrientation(I)V

    :cond_9
    :goto_3
    const v0, 0x7f160357

    const v1, 0x7f160356

    const v2, 0x7f160358

    invoke-static {v6, v8, v2, v0, v1}, Lbcmc;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    invoke-static {}, Lfxyi;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lekki;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lekki;->c(Landroid/app/Activity;)V

    :cond_a
    iget-object v0, v6, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v11, "com.google"

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    new-instance v0, Landroid/accounts/Account;

    iget-object v1, v6, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->o:Ljava/lang/String;

    invoke-direct {v0, v1, v11}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v6, v8, v0}, Lauql;->d(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Landroid/accounts/Account;)V

    iget-boolean v0, v8, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Invalid request for feedback invocation. This action is not permitted"

    const/16 v2, 0x9c6

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :cond_c
    invoke-static {}, Lfxzk;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.communal_mode"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x80080

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->I()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v6, v0}, Lojo;->setContentView(Landroid/view/View;)V

    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object v0

    iget-object v0, v0, Lauqv;->a:Lauqw;

    new-instance v12, Laupl;

    iget-object v1, v0, Lauqw;->b:Lauof;

    if-nez v1, :cond_f

    new-instance v1, Lauol;

    invoke-virtual {v0}, Lauqw;->c()Laupz;

    move-result-object v14

    iget-object v2, v0, Lauqw;->a:Landroid/content/Context;

    new-instance v15, Lauor;

    invoke-static {v2}, Lauio;->a(Landroid/content/Context;)Lauir;

    move-result-object v2

    invoke-virtual {v0}, Lauqw;->c()Laupz;

    move-result-object v3

    iget-object v4, v0, Lauqw;->a:Landroid/content/Context;

    new-instance v5, Lauqg;

    invoke-virtual {v0}, Lauqw;->b()Lauox;

    move-result-object v13

    invoke-virtual {v0}, Lauqw;->e()Lauqm;

    move-result-object v10

    invoke-direct {v5, v4, v13, v10}, Lauqg;-><init>(Landroid/content/Context;Lauox;Lauqm;)V

    invoke-virtual {v0}, Lauqw;->d()Lauqb;

    move-result-object v4

    invoke-direct {v15, v2, v3, v5, v4}, Lauor;-><init>(Lauir;Laupz;Lauqg;Lauqb;)V

    iget-object v2, v0, Lauqw;->a:Landroid/content/Context;

    new-instance v3, Lauoo;

    new-instance v4, Lauiq;

    invoke-direct {v4, v2}, Lauiq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lauqw;->d()Lauqb;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lauoo;-><init>(Lauiq;Lauqb;)V

    iget-object v2, v0, Lauqw;->d:Laups;

    if-nez v2, :cond_e

    new-instance v2, Laups;

    invoke-virtual {v0}, Lauqw;->e()Lauqm;

    invoke-virtual {v0}, Lauqw;->b()Lauox;

    move-result-object v4

    invoke-virtual {v0}, Lauqw;->c()Laupz;

    move-result-object v5

    invoke-virtual {v0}, Lauqw;->d()Lauqb;

    move-result-object v10

    invoke-direct {v2, v4, v5, v10}, Laups;-><init>(Lauox;Laupz;Lauqb;)V

    iput-object v2, v0, Lauqw;->d:Laups;

    :cond_e
    iget-object v2, v0, Lauqw;->d:Laups;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lauqw;->d()Lauqb;

    move-result-object v18

    move-object v13, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lauol;-><init>(Laupz;Lauop;Lauoo;Laups;Lauqb;)V

    iput-object v1, v0, Lauqw;->b:Lauof;

    :cond_f
    iget-object v2, v0, Lauqw;->b:Lauof;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lauqw;->a:Landroid/content/Context;

    new-instance v3, Laupv;

    invoke-virtual {v0}, Lauqw;->b()Lauox;

    move-result-object v4

    invoke-virtual {v0}, Lauqw;->a()Lauov;

    invoke-virtual {v0}, Lauqw;->d()Lauqb;

    move-result-object v5

    invoke-direct {v3, v1, v4, v5}, Laupv;-><init>(Landroid/content/Context;Lauox;Lauqb;)V

    invoke-virtual {v0}, Lauqw;->d()Lauqb;

    move-result-object v4

    invoke-virtual {v0}, Lauqw;->c()Laupz;

    move-result-object v5

    move-object v0, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Laupl;-><init>(Laupa;Lauof;Laupv;Lauqb;Laupz;)V

    iput-object v12, v6, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->r:Lauoz;

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v1, v0, Lamau;->a:I

    move-object v1, v12

    check-cast v1, Laupl;

    iput-object v8, v12, Laupl;->g:Lcom/google/android/gms/feedback/ErrorReport;

    iput-object v0, v12, Laupl;->h:Lamau;

    invoke-virtual {v12}, Laupl;->b()V

    invoke-virtual {v12}, Laupl;->a()Laupa;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Laupa;->x()V

    invoke-interface {v1}, Laupa;->w()V

    :cond_10
    iget-object v1, v12, Laupl;->c:Lauof;

    iget-object v2, v8, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v3, v8, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object v4, v8, Lcom/google/android/gms/feedback/ErrorReport;->ap:Ljava/lang/String;

    sget-object v5, Lfxzt;->a:Lfxzt;

    invoke-virtual {v5}, Lfxzt;->b()Lfxzu;

    move-result-object v5

    invoke-interface {v5}, Lfxzu;->c()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lfxzt;->a:Lfxzt;

    invoke-virtual {v5}, Lfxzt;->b()Lfxzu;

    move-result-object v5

    invoke-interface {v5}, Lfxzu;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Laumh;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lfxzt;->a:Lfxzt;

    invoke-virtual {v5}, Lfxzt;->b()Lfxzu;

    move-result-object v5

    invoke-interface {v5}, Lfxzu;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    check-cast v1, Lauol;

    invoke-virtual {v1, v2, v3, v0, v4}, Lauol;->a(Ljava/lang/String;Ljava/lang/String;Lamau;Ljava/lang/String;)Lewix;

    move-result-object v0

    iget-object v2, v1, Lauol;->f:Laups;

    iget-object v3, v2, Laups;->b:Lauox;

    iget-object v3, v3, Lauox;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    new-instance v10, Landroid/accounts/Account;

    invoke-direct {v10, v3, v11}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-nez v10, :cond_12

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    goto :goto_6

    :cond_12
    iget-object v3, v2, Laups;->c:Lauqb;

    new-instance v4, Laupr;

    invoke-direct {v4, v2, v10}, Laupr;-><init>(Laups;Landroid/accounts/Account;)V

    iget-object v2, v3, Lauqb;->a:Lewja;

    invoke-interface {v2, v4}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v2

    :goto_6
    new-instance v3, Lauog;

    invoke-direct {v3, v1}, Lauog;-><init>(Lauol;)V

    iget-object v4, v1, Lauol;->d:Lauqb;

    iget-object v4, v4, Lauqb;->a:Lewja;

    invoke-static {v2, v3, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lewix;

    aput-object v0, v3, v7

    aput-object v2, v3, v9

    invoke-static {v3}, Lewip;->b([Lewix;)Lewig;

    move-result-object v3

    new-instance v4, Lauoj;

    invoke-direct {v4, v2, v0}, Lauoj;-><init>(Lewix;Lewix;)V

    iget-object v0, v1, Lauol;->d:Lauqb;

    iget-object v0, v0, Lauqb;->a:Lewja;

    invoke-virtual {v3, v4, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    goto :goto_7

    :cond_13
    check-cast v1, Lauol;

    invoke-virtual {v1, v2, v3, v0, v4}, Lauol;->a(Ljava/lang/String;Ljava/lang/String;Lamau;Ljava/lang/String;)Lewix;

    move-result-object v0

    :goto_7
    new-instance v1, Laupi;

    invoke-direct {v1, v12}, Laupi;-><init>(Laupl;)V

    iget-object v2, v12, Laupl;->f:Lauqb;

    iget-object v2, v2, Lauqb;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-static {v8, v6}, Lauly;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lcom/google/android/gms/googlehelp/common/HelpConfig;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->l:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    invoke-static/range {p0 .. p0}, Launy;->b(Launx;)V

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v0

    iget-object v1, v0, Lauox;->f:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v0, v0, Lauox;->f:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    return-void

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->p()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->m:Laurc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0}, Laurc;->h()Laurd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Unable to notify callback"

    const/16 v3, 0x9c5

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Launy;->d(Launx;)V

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v1

    iget-object v1, v1, Lauox;->f:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->r:Lauoz;

    check-cast v1, Laupl;

    iput-object v0, v1, Laupl;->b:Laupa;

    invoke-static {}, Lfydr;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v0

    invoke-virtual {v0}, Lauox;->b()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v0

    invoke-virtual {v0}, Lauox;->b()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->m:Laurc;

    if-eqz v0, :cond_4

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->q:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_4
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lont;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Laulo;->x()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->n:Lpkz;

    if-eqz p1, :cond_1

    invoke-static {}, Lpkz;->b()V

    return p2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->p()V

    return p2
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "com.android.feedback.DISMISS_SELF_EXTRA"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->M(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lojo;->setIntent(Landroid/content/Intent;)V

    invoke-static {}, Laumh;->a()V

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object v0

    invoke-virtual {v0}, Lauox;->b()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->M(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-super {p0, p1}, Lont;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->aa()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lfydu;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->t:Landroid/app/KeyguardManager;

    if-nez v1, :cond_2

    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    iput-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->t:Landroid/app/KeyguardManager;

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->t:Landroid/app/KeyguardManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->Z()V

    return-void

    :cond_4
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->W(Landroid/content/Intent;Lcom/google/android/gms/feedback/ErrorReport;)Laulo;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_5
    invoke-virtual {p1}, Laulo;->n()V

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->o:Ljava/lang/String;

    iput-object v1, p1, Lauox;->e:Ljava/lang/String;

    iget-boolean p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-nez p1, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->r:Lauoz;

    check-cast p0, Laupl;

    invoke-virtual {p0}, Laupl;->a()Laupa;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Laupl;->c:Lauof;

    iget-object v1, p0, Laupl;->g:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v1, v1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v2, p0, Laupl;->g:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, v2, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/feedback/ErrorReport;->ap:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lauol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lauol;

    invoke-virtual {v2, v1}, Lauol;->b(Lfujq;)Lexyg;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    :try_start_0
    check-cast v0, Lauol;

    iget-object v0, v0, Lauol;->b:Laupz;

    invoke-virtual {v0}, Laupz;->a()Lexyg;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v1, Lauol;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Unable to fetch app bundled ui tree."

    const/16 v3, 0x9b5

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Laupl;->b()V

    invoke-interface {p1, v1}, Laupa;->C(Lexyg;)V

    return-void

    :cond_8
    invoke-interface {p1}, Laupa;->r()V

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->p()V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, Lfydr;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Laumh;->a()V

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ab()Lauou;

    move-result-object v0

    new-instance v1, Laulo;

    invoke-direct {v1, p0, p1}, Laulo;-><init>(Laulp;Landroid/os/Bundle;)V

    iget-object p0, v0, Lauou;->d:Lauox;

    iput-object v1, p0, Lauox;->b:Laulo;

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ac()Lauox;

    move-result-object p0

    iput-object v1, p0, Lauox;->b:Laulo;

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laulo;->n()V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laulo;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, Lfydr;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laulo;->k(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onStop()V
    .locals 0

    invoke-super {p0}, Lont;->onStop()V

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laulo;->l()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->af()Laulo;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laulo;->l()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f010041

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const v2, 0x10c0006

    invoke-virtual {v1, p0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v2, Lauph;

    invoke-direct {v2, p0, v0}, Lauph;-><init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->Q()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->R()I

    move-result v1

    const/16 v2, 0x1f4

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->Y(III)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final q()V
    .locals 0

    sget-object p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->n:Lpkz;

    if-eqz p0, :cond_0

    invoke-static {}, Lpkz;->e()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final s()V
    .locals 1

    const v0, 0x7f0b1249

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ae(I)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ae(I)V

    return-void
.end method

.method public final v()Lauit;
    .locals 0

    return-object p0
.end method

.method public final w()V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->ae(I)V

    return-void
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->R()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->R()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->Q()I

    move-result v1

    const/16 v2, 0x12c

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->Y(III)V

    const v0, 0x7f0b1249

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x50

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v1, Lauoy;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lauoy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lauoy;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lauoy;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v0, Laupe;

    invoke-direct {v0, v1}, Laupe;-><init>(Lauoy;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final y(Lexyg;)V
    .locals 6

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->M(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->D()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    invoke-static {}, Lfxxs;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lauqu;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v2, v3}, Lauqu;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v2, :cond_1

    const/16 v2, 0x77

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->P(ILcom/google/android/gms/feedback/ErrorReport;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->M(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    new-instance v2, Laupf;

    invoke-direct {v2, p0, v1, v0, p1}, Laupf;-><init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Intent;Lexyg;)V

    new-instance p1, Laupq;

    invoke-direct {p1}, Laupq;-><init>()V

    iput-object v2, p1, Laupq;->ag:Laupf;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const-string v1, "UpgradeDialog"

    invoke-virtual {p1, v0, v1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Unable to compare versions"

    const/16 v5, 0x9c8

    invoke-static {v3, v4, v5, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->P(ILcom/google/android/gms/feedback/ErrorReport;)V

    const-string v1, "com.android.feedback.SAFEPARCELABLE_SESSION_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v3, Laupg;

    invoke-direct {v3, p0, v2, v0, p1}, Laupg;-><init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;ZLandroid/content/Intent;Lexyg;)V

    iput-object v3, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->q:Landroid/content/ServiceConnection;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.feedback.FeedbackAsyncService"

    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->q:Landroid/content/ServiceConnection;

    const/4 v5, 0x1

    invoke-virtual {v3, p0, v2, v4, v5}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->O(Landroid/content/Intent;Lexyg;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->z()Lewja;

    move-result-object p1

    invoke-static {p1, p0}, Lbclt;->a(Lewja;Landroid/content/Context;)V

    return-void
.end method

.method public final z()Lewja;
    .locals 0

    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object p0

    iget-object p0, p0, Lauqv;->a:Lauqw;

    invoke-virtual {p0}, Lauqw;->d()Lauqb;

    move-result-object p0

    iget-object p0, p0, Lauqb;->a:Lewja;

    return-object p0
.end method
