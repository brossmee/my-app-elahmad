.class public abstract Laeaz;
.super Ladnh;


# static fields
.field private static final d:Lamuu;

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final e:Lewja;

.field private final f:Lbptj;

.field public final h:Landroid/view/inputmethod/InputMethodManager;

.field public final i:Landroid/widget/RelativeLayout;

.field protected final j:Lequn;

.field protected final k:Lcom/google/android/gms/autofill/fill/FillForm;

.field protected final l:Lekix;

.field protected final m:Ljava/lang/String;

.field protected final n:Landroid/view/View;

.field protected final o:Lacev;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "KeyboardDatasetPickerActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laeaz;->d:Lamuu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Laeaz;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 4

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iget-object p3, p0, Laeaz;->a:Ladno;

    invoke-static {}, Lfvzd;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const v2, 0x7f161167

    goto :goto_0

    :cond_0
    const v2, 0x7f161160

    :goto_0
    invoke-virtual {p3, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const-string p3, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/autofill/fill/FillForm;

    if-eqz p3, :cond_3

    const-string v2, "com.google.android.gms.autofill.extra.PACKAGE_NAME"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Laeaz;->m:Ljava/lang/String;

    iput-object p3, p0, Laeaz;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iput-object v0, p0, Laeaz;->h:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object p3

    iput-object p3, p0, Laeaz;->e:Lewja;

    new-instance p3, Landroid/widget/RelativeLayout;

    invoke-direct {p3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Laeaz;->i:Landroid/widget/RelativeLayout;

    new-instance p3, Lekix;

    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eq v3, v0, :cond_1

    const v0, 0x7f16116f

    goto :goto_1

    :cond_1
    const v0, 0x7f161161

    :goto_1
    invoke-direct {p3, p1, v0}, Lekix;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Laeaz;->l:Lekix;

    iget-object p3, p0, Laeaz;->a:Ladno;

    invoke-virtual {p3}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eq v3, v0, :cond_2

    const v0, 0x7f0e0152

    goto :goto_2

    :cond_2
    const v0, 0x7f0e0153

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Laeaz;->n:Landroid/view/View;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p3

    iput-object p3, p0, Laeaz;->o:Lacev;

    new-instance p3, Lbptj;

    invoke-virtual {p1}, Ladno;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p3, p1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Laeaz;->f:Lbptj;

    const-string p1, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laeaz;->j:Lequn;

    return-void

    :cond_3
    new-instance p0, Ladnf;

    const-string p1, "FillForm must be present in provided state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final h()V
    .locals 4

    iget-object v0, p0, Laeaz;->a:Ladno;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lojo;->setFinishOnTouchOutside(Z)V

    iget-object v0, p0, Laeaz;->a:Ladno;

    iget-object v2, p0, Laeaz;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Laeaz;->n:Landroid/view/View;

    const v2, 0x7f0b14e7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Laeaz;->s(Landroid/widget/FrameLayout;)V

    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeaz;->n:Landroid/view/View;

    const v2, 0x7f0b2036

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_0

    new-instance v2, Laeap;

    invoke-direct {v2, p0}, Laeap;-><init>(Laeaz;)V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Laeaz;->n:Landroid/view/View;

    const v2, 0x102000a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v0}, Laeaz;->q(Landroid/support/v7/widget/RecyclerView;)V

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v2, :cond_1

    new-instance v3, Laeav;

    invoke-direct {v3, p0, v2, v0}, Laeav;-><init>(Laeaz;Ltf;Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {v2, v3}, Ltf;->B(Lth;)V

    :cond_1
    iget-object v2, p0, Laeaz;->n:Landroid/view/View;

    const v3, 0x7f0b1355

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v2}, Laeaz;->r(Landroid/support/v7/widget/RecyclerView;)V

    invoke-static {}, Lfvzd;->c()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Laeaz;->l:Lekix;

    new-instance v3, Laeaq;

    invoke-direct {v3, p0}, Laeaq;-><init>(Laeaz;)V

    invoke-virtual {v2, v3}, Lekix;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    invoke-static {}, Lfvzd;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Laeaz;->l:Lekix;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lekix;->setCanceledOnTouchOutside(Z)V

    iget-object v2, p0, Laeaz;->l:Lekix;

    new-instance v3, Laeaw;

    invoke-direct {v3, p0}, Laeaw;-><init>(Laeaz;)V

    invoke-virtual {v2, v3}, Lekix;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_3
    iget-object v2, p0, Laeaz;->l:Lekix;

    invoke-virtual {v2}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    new-instance v3, Laeay;

    invoke-direct {v3, p0, v0}, Laeay;-><init>(Laeaz;Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lekin;)V

    iget-object v0, p0, Laeaz;->l:Lekix;

    iget-object v2, p0, Laeaz;->n:Landroid/view/View;

    invoke-virtual {v0, v2}, Laaj;->setContentView(Landroid/view/View;)V

    sget-object v0, Laeaz;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_9

    invoke-static {}, Lfvzd;->c()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Laeaz;->a:Ladno;

    invoke-static {v2}, Ladnp;->a(Ladno;)I

    move-result v2

    if-eq v2, v3, :cond_5

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Laeaz;->x(I)V

    return-void

    :cond_5
    :goto_0
    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Laeaz;->l:Lekix;

    invoke-virtual {v0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    iget-object v0, p0, Laeaz;->l:Lekix;

    invoke-virtual {v0}, Lekix;->show()V

    :cond_6
    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Laeat;

    invoke-direct {v0, p0}, Laeat;-><init>(Laeaz;)V

    iget-object v1, p0, Laeaz;->a:Ladno;

    invoke-virtual {v1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Laeaz;->a:Ladno;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Laeaz;->f:Lbptj;

    new-instance v1, Laeas;

    invoke-direct {v1, p0}, Laeas;-><init>(Laeaz;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, Laeaz;->l:Lekix;

    invoke-virtual {v1}, Lekix;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0, v0}, Laeaz;->x(I)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Laeaz;->l:Lekix;

    invoke-virtual {v0}, Lke;->dismiss()V

    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laeaz;->y()V

    :cond_0
    sget-object v0, Lfvww;->a:Lfvww;

    invoke-virtual {v0}, Lfvww;->c()Lfvwx;

    move-result-object v0

    invoke-interface {v0}, Lfvwx;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laeaz;->h:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Laeaz;->a:Ladno;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method protected abstract q(Landroid/support/v7/widget/RecyclerView;)V
.end method

.method protected abstract r(Landroid/support/v7/widget/RecyclerView;)V
.end method

.method protected abstract s(Landroid/widget/FrameLayout;)V
.end method

.method protected final t()Labad;
    .locals 3

    iget-object v0, p0, Laeaz;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v1, v0, Lcom/google/android/gms/autofill/fill/FillForm;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labad;

    return-object p0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    instance-of v1, v0, Labad;

    if-eqz v1, :cond_1

    check-cast v0, Labad;

    return-object v0

    :cond_1
    iget-object v0, p0, Laeaz;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Laeaz;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->p()Labrq;

    move-result-object v0

    iget-object p0, p0, Laeaz;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object p0
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final u()Labcw;
    .locals 4

    invoke-virtual {p0}, Laeaz;->t()Labad;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Laeaz;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "android domain not found!"

    const/16 v1, 0x584

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Laeaz;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    const/4 v2, 0x1

    invoke-static {v2}, Lerhf;->D(I)Lerhd;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    instance-of v3, v1, Labbo;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Laeaz;->e:Lewja;

    new-instance v3, Labcw;

    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v2

    iget-object p0, p0, Laeaz;->j:Lequn;

    invoke-direct {v3, v1, v0, v2, p0}, Labcw;-><init>(Lewja;Labad;Lerhf;Lequn;)V

    return-object v3
.end method

.method protected final v(ILandroid/content/Intent;)V
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    :cond_0
    const-string v0, "android.view.autofill.extra.AUTHENTICATION_RESULT_EPHEMERAL_DATASET"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Laeaz;->j:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Ladnh;->e(ILandroid/content/Intent;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Laeaz;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Laeaz;->n:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final x(I)V
    .locals 3

    invoke-virtual {p0, p1}, Laeaz;->w(I)V

    iget-object v0, p0, Laeaz;->l:Lekix;

    invoke-virtual {v0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    iget-object v0, p0, Laeaz;->l:Lekix;

    invoke-virtual {v0}, Lekix;->show()V

    new-instance v0, Laear;

    invoke-direct {v0, p0, p1}, Laear;-><init>(Laeaz;I)V

    iget-object p0, p0, Laeaz;->f:Lbptj;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected final y()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laeaz;->v(ILandroid/content/Intent;)V

    return-void
.end method
