.class public final Lfkd;
.super Lepv;


# static fields
.field private static final j:Lggfj;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/WindowManager;

.field public final c:Landroid/view/WindowManager$LayoutParams;

.field public d:Lfki;

.field public e:Lfib;

.field public final f:Ldor;

.field public final g:Ldor;

.field public final h:Ldqt;

.field public final i:[I

.field private k:Lggey;

.field private l:Lfkk;

.field private final m:Lfkf;

.field private n:Lfhw;

.field private final o:F

.field private final p:Landroid/graphics/Rect;

.field private final q:Ldvi;

.field private r:Ljava/lang/Object;

.field private final s:Ldor;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfkd$2;->a:Lfkd$2;

    sput-object v0, Lfkd;->j:Lggfj;

    return-void
.end method

.method public constructor <init>(Lggey;Lfkk;Landroid/view/View;Lfhh;Lfki;Ljava/util/UUID;Lfkf;)V
    .locals 6

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lepv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V

    iput-object p1, p0, Lfkd;->k:Lggey;

    iput-object p2, p0, Lfkd;->l:Lfkk;

    iput-object p3, p0, Lfkd;->a:Landroid/view/View;

    iput-object p7, p0, Lfkd;->m:Lfkf;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lfkd;->b:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Lfkd;->l:Lfkk;

    invoke-static {p3}, Lfjn;->c(Landroid/view/View;)Z

    move-result p7

    invoke-static {p2, p7}, Lfjn;->a(Lfkk;Z)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p7, 0x7f150aec

    invoke-virtual {p2, p7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    iput-object p5, p0, Lfkd;->d:Lfki;

    sget-object p1, Lfib;->a:Lfib;

    iput-object p1, p0, Lfkd;->e:Lfib;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p5, 0x0

    invoke-direct {p2, p5, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lfkd;->f:Ldor;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, p5, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lfkd;->g:Ldor;

    new-instance p1, Lfkd$4;

    invoke-direct {p1, p0}, Lfkd$4;-><init>(Lfkd;)V

    new-instance p2, Ldni;

    invoke-direct {p2, p1, p5}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object p2, p0, Lfkd;->h:Ldqt;

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lfkd;->o:F

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lfkd;->p:Landroid/graphics/Rect;

    new-instance p2, Ldvi;

    new-instance p5, Lfkd$5;

    invoke-direct {p5, p0}, Lfkd$5;-><init>(Lfkd;)V

    invoke-direct {p2, p5}, Ldvi;-><init>(Lggfj;)V

    iput-object p2, p0, Lfkd;->q:Ldvi;

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Lfkd;->setId(I)V

    invoke-static {p3}, Lgtr;->a(Landroid/view/View;)Lgqt;

    move-result-object p2

    invoke-static {p0, p2}, Lgtr;->b(Landroid/view/View;Lgqt;)V

    invoke-static {p3}, Lgtu;->a(Landroid/view/View;)Lgto;

    move-result-object p2

    invoke-static {p0, p2}, Lgtu;->b(Landroid/view/View;Lgto;)V

    invoke-static {p3}, Lhyx;->a(Landroid/view/View;)Lhyu;

    move-result-object p2

    invoke-static {p0, p2}, Lhyx;->b(Landroid/view/View;Lhyu;)V

    invoke-static {p6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Popup:"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0b0eaf

    invoke-virtual {p0, p3, p2}, Lfkd;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lfkd;->setClipChildren(Z)V

    invoke-interface {p4, p1}, Lfhh;->eo(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lfkd;->setElevation(F)V

    new-instance p1, Lfkd$1;

    invoke-direct {p1}, Lfkd$1;-><init>()V

    invoke-virtual {p0, p1}, Lfkd;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Lfjx;->a:Lggfn;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lfkd;->s:Ldor;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lfkd;->i:[I

    return-void
.end method


# virtual methods
.method public final a()Lejt;
    .locals 0

    iget-object p0, p0, Lfkd;->g:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejt;

    return-object p0
.end method

.method public final b(Ldmn;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x6

    const v1, -0x331e2520

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Lfkd;->s:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggfn;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lfkd$3;

    invoke-direct {v0, p0, p2}, Lfkd$3;-><init>(Lfkd;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_4
    return-void
.end method

.method public final c()Lfhz;
    .locals 0

    iget-object p0, p0, Lfkd;->f:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhz;

    return-object p0
.end method

.method protected final d()Z
    .locals 0

    iget-boolean p0, p0, Lfkd;->t:Z

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lfkd;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lepv;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfkd;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lfkd;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lfkd;->k:Lggey;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_2
    :goto_0
    return v1

    :cond_3
    invoke-super {p0, p1}, Lepv;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final g(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lepv;->g(ZIIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfkd;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object p2, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lfkd;->m:Lfkf;

    iget-object p2, p0, Lfkd;->b:Landroid/view/WindowManager;

    iget-object p3, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p0, p3}, Lfkf;->a(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final h(II)V
    .locals 2

    invoke-virtual {p0}, Lfkd;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lfkd;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Lfkd;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lfkd;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Lepv;->h(II)V

    return-void
.end method

.method public final k(Ldmv;Lggfn;)V
    .locals 0

    invoke-super {p0, p1}, Lepv;->i(Ldmv;)V

    iget-object p1, p0, Lfkd;->s:Ldor;

    invoke-interface {p1, p2}, Ldor;->h(Ljava/lang/Object;)V

    const p1, 0x1

    iput-boolean p1, p0, Lfkd;->t:Z

    return-void
.end method

.method public final l()V
    .locals 5

    invoke-virtual {p0}, Lfkd;->a()Lejt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0}, Lejt;->r()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lejt;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Lejt;->k(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, Lfhv;->a(II)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lfhx;->a(JJ)Lfhw;

    move-result-object v0

    iget-object v1, p0, Lfkd;->n:Lfhw;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lfkd;->n:Lfhw;

    invoke-virtual {p0}, Lfkd;->m()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 14

    iget-object v3, p0, Lfkd;->n:Lfhw;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lfkd;->c()Lfhz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfkd;->p:Landroid/graphics/Rect;

    iget-object v2, p0, Lfkd;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v2, Lfhw;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v4, v5, v6, v1}, Lfhw;-><init>(IIII)V

    invoke-virtual {v2}, Lfhw;->b()I

    move-result v1

    invoke-virtual {v2}, Lfhw;->a()I

    move-result v2

    invoke-static {v1, v2}, Lfia;->a(II)J

    move-result-wide v8

    new-instance v10, Lgggt;

    invoke-direct {v10}, Lgggt;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v10, Lgggt;->a:J

    iget-object v11, p0, Lfkd;->q:Ldvi;

    iget-wide v6, v0, Lfhz;->a:J

    sget-object v12, Lfkd;->j:Lggfj;

    new-instance v13, Lfkd$6;

    move-object v0, v13

    move-object v1, v10

    move-object v2, p0

    move-wide v4, v8

    invoke-direct/range {v0 .. v7}, Lfkd$6;-><init>(Lgggt;Lfkd;Lfhw;JJ)V

    invoke-virtual {v11, p0, v12, v13}, Ldvi;->c(Ljava/lang/Object;Lggfj;Lggey;)V

    iget-object v0, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    iget-wide v1, v10, Lgggt;->a:J

    invoke-static {v1, v2}, Lfhu;->a(J)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    iget-wide v1, v10, Lgggt;->a:J

    invoke-static {v1, v2}, Lfhu;->b(J)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v8, v9}, Lfhz;->b(J)I

    move-result v0

    invoke-static {v8, v9}, Lfhz;->a(J)I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v2}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    iget-object v0, p0, Lfkd;->m:Lfkf;

    iget-object v1, p0, Lfkd;->b:Landroid/view/WindowManager;

    iget-object v2, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, p0, v2}, Lfkf;->a(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lggey;Lfkk;Lfib;)V
    .locals 1

    iput-object p1, p0, Lfkd;->k:Lggey;

    iget-object p1, p0, Lfkd;->l:Lfkk;

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Lfkd;->l:Lfkk;

    iget-object p1, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lfkd;->a:Landroid/view/View;

    invoke-static {v0}, Lfjn;->c(Landroid/view/View;)Z

    move-result v0

    invoke-static {p2, v0}, Lfjn;->a(Lfkk;Z)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, Lfkd;->m:Lfkf;

    iget-object p2, p0, Lfkd;->b:Landroid/view/WindowManager;

    iget-object v0, p0, Lfkd;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p0, v0}, Lfkf;->a(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object p1, Lfib;->a:Lfib;

    invoke-virtual {p3}, Lfib;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-super {p0, p2}, Lepv;->setLayoutDirection(I)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lepv;->onAttachedToWindow()V

    iget-object v0, p0, Lfkd;->q:Ldvi;

    invoke-virtual {v0}, Ldvi;->d()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfkd;->r:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfkd;->k:Lggey;

    invoke-static {v0}, Lfjv;->a(Lggey;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lfkd;->r:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lfkd;->r:Ljava/lang/Object;

    invoke-static {p0, v0}, Lfjv;->b(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lepv;->onDetachedFromWindow()V

    iget-object v0, p0, Lfkd;->q:Ldvi;

    invoke-virtual {v0}, Ldvi;->e()V

    iget-object v0, p0, Lfkd;->q:Ldvi;

    invoke-virtual {v0}, Ldvi;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lfkd;->r:Ljava/lang/Object;

    invoke-static {p0, v0}, Lfjv;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfkd;->r:Ljava/lang/Object;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Lfkd;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Lfkd;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lfkd;->k:Lggey;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lfkd;->k:Lggey;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-super {p0, p1}, Lepv;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    return-void
.end method
