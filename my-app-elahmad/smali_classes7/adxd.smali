.class public final Ladxd;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Ladmw;

.field private final f:Lcom/google/android/gms/autofill/fill/FillForm;

.field private final g:Lequn;

.field private final h:Lequn;

.field private final i:Lbptj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SmsOtpActivityController"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ladxd;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 3

    new-instance v0, Ladmw;

    invoke-direct {v0, p1}, Ladmw;-><init>(Landroid/content/Context;)V

    new-instance v1, Lbptj;

    invoke-virtual {p1}, Ladno;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iget-object p1, p0, Ladxd;->a:Ladno;

    const p3, 0x7f16008c

    invoke-virtual {p1, p3}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const-string p1, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/fill/FillForm;

    if-eqz p1, :cond_1

    iput-object p1, p0, Ladxd;->f:Lcom/google/android/gms/autofill/fill/FillForm;

    iput-object v0, p0, Ladxd;->e:Ladmw;

    const-string p1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    const/4 p3, -0x1

    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_0
    iput-object p1, p0, Ladxd;->g:Lequn;

    const-string p1, "com.google.android.gms.autofill.extra.INLINE_PRESENTATION_SPEC"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Ladxd;->h:Lequn;

    iput-object v1, p0, Ladxd;->i:Lbptj;

    return-void

    :cond_1
    new-instance p0, Ladnf;

    const-string p1, "FillForm must be present in provided state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final r()V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Ladxd;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Ladxd;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laceo;

    iget-object v1, v1, Laceo;->e:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Labbj;->a:Labbj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Labbj;

    iget v4, v3, Labbj;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Labbj;->b:I

    iput-object p1, v3, Labbj;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Labbj;

    invoke-interface {v0}, Labyw;->d()Labuz;

    move-result-object v0

    iget-object v2, p0, Ladxd;->g:Lequn;

    invoke-static {}, Labuy;->a()Labux;

    move-result-object v3

    iput-object v2, v3, Labux;->a:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labcq;

    new-instance v2, Labbq;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Labbq;-><init>([B)V

    invoke-virtual {v2, p1}, Labbq;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ladxd;->f:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v2, p1}, Labbq;->c(Lcom/google/android/gms/autofill/fill/FillForm;)V

    invoke-virtual {v2}, Labbq;->a()Labbr;

    move-result-object p1

    invoke-virtual {v1, p1}, Labcq;->d(Labbr;)Lergd;

    move-result-object p1

    invoke-virtual {v3, p1}, Labux;->c(Lergd;)V

    iget-object p1, p0, Ladxd;->g:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ladxd;->h:Lequn;

    goto :goto_0

    :cond_2
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_0
    iput-object p1, v3, Labux;->b:Lequn;

    invoke-virtual {v3}, Labux;->a()Labuy;

    move-result-object p1

    invoke-interface {v0, p1}, Labuz;->a(Labuy;)Laayx;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Laayy;

    invoke-direct {v0}, Laayy;-><init>()V

    iget-object p1, p1, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v0, p1}, Laayy;->b(Landroid/service/autofill/Dataset;)V

    invoke-virtual {v0}, Laayy;->a()Landroid/service/autofill/FillResponse;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ladxd;->a()V

    return-void

    :cond_4
    invoke-virtual {p0}, Ladxd;->a()V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ladxd;->a()V

    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 2

    const/16 p3, 0x2710

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Ladxd;->a:Ladno;

    iget-object p3, p0, Ladxd;->f:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v0, p0, Ladxd;->g:Lequn;

    new-instance v1, Ladwy;

    invoke-direct {v1}, Ladwy;-><init>()V

    invoke-virtual {v0, v1}, Lequn;->b(Leqty;)Lequn;

    move-result-object v0

    iget-object v1, p0, Ladxd;->h:Lequn;

    invoke-static {p2, p3, v0, v1}, Laeex;->a(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;Lequn;Lequn;)Laayx;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    iget-object p2, p2, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-direct {p0}, Ladxd;->r()V

    return-void

    :cond_1
    invoke-direct {p0}, Ladxd;->r()V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ladxd;->b:Landroid/os/Bundle;

    const-string v1, "started"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladxd;->b:Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladxd;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    new-instance v1, Ladxb;

    invoke-direct {v1, p0}, Ladxb;-><init>(Ladxd;)V

    invoke-virtual {v0, v1}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    new-instance v1, Ladxc;

    invoke-direct {v1, p0}, Ladxc;-><init>(Ladxd;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v0, p0, Ladxd;->a:Ladno;

    invoke-virtual {v0, v2}, Lojo;->setFinishOnTouchOutside(Z)V

    iget-object v0, p0, Ladxd;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfvww;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladxd;->a:Ladno;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    iget-object p0, p0, Ladxd;->a:Ladno;

    const v1, 0x106000d

    invoke-virtual {p0, v1}, Ladno;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/high16 p0, 0x20000

    invoke-virtual {v0, p0}, Landroid/view/Window;->addFlags(I)V

    return-void

    :cond_1
    iget-object p0, p0, Ladxd;->a:Ladno;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Ladxd;->a()V

    iget-object p0, p0, Ladxd;->e:Ladmw;

    invoke-virtual {p0}, Ladmw;->a()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ladxd;->a:Ladno;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method public final m()V
    .locals 5

    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Ladxd;->a:Ladno;

    invoke-direct {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ladxd;->a:Ladno;

    const v2, 0x7f0607e8

    invoke-virtual {v1, v2}, Ladno;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setBackgroundColor(I)V

    iget-object v1, p0, Ladxd;->a:Ladno;

    invoke-virtual {v1, v0}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Ladxd;->h:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lfvww;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladxd;->a:Ladno;

    invoke-virtual {v1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Ladxd;->q(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, Ladxd;->i:Lbptj;

    new-instance v2, Ladwz;

    invoke-direct {v2, p0, v0}, Ladwz;-><init>(Ladxd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ladxd;->a:Ladno;

    const v1, 0x7f1503b4

    const/4 v2, -0x2

    invoke-static {p1, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->s(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const v1, 0x7f06073f

    invoke-virtual {v0, v1}, Ladno;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->x(I)V

    iget-object v0, p0, Ladxd;->a:Ladno;

    const v1, 0x7f06073d

    invoke-virtual {v0, v1}, Ladno;->getColor(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Ladxd;->a:Ladno;

    const v1, 0x7f06009c

    invoke-virtual {v0, v1}, Ladno;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->w(I)V

    new-instance v0, Ladxa;

    invoke-direct {v0}, Ladxa;-><init>()V

    iput-object v0, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->u:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    iget-object v0, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:Lekyc;

    const v1, 0x7f0b1e3b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/ProgressBar;

    iget-object v2, p0, Ladxd;->a:Ladno;

    invoke-direct {v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v2, p0, Ladxd;->a:Ladno;

    invoke-virtual {v2}, Ladno;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070246

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ladxd;->a:Ladno;

    const v1, 0x7f150691

    invoke-virtual {v0, v1}, Ladno;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ladwx;

    invoke-direct {v1, p0}, Ladwx;-><init>(Ladxd;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->v(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    return-void
.end method
