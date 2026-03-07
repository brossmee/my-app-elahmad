.class public final Leqk;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lepe;
.implements Leha;
.implements Lgpn;


# static fields
.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/reflect/Method;


# instance fields
.field public A:Lggfj;

.field public final B:Lfew;

.field public final C:Lety;

.field public final D:Lfbm$a;

.field public final E:Lefx;

.field public final F:Legc;

.field public final G:Lelz;

.field public final H:Leub;

.field public I:Landroid/view/MotionEvent;

.field public J:J

.field public final K:Leuq;

.field public final L:Leqk$15;

.field public M:Z

.field public final N:Lewh;

.field public final O:Lehp;

.field private P:J

.field private final Q:Z

.field private final R:Ldor;

.field private final S:Lewp;

.field private final T:Landroidx/compose/ui/semantics/EmptySemanticsElement;

.field private final U:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;

.field private final V:Ldwd;

.field private final W:Ldwd;

.field private final aA:Ldri;

.field private final aB:Ljava/lang/Runnable;

.field private final aC:Lggey;

.field private final aD:Lesf;

.field private aE:Z

.field private final aa:Leay;

.field private final ab:Ldor;

.field private final ac:Ljava/util/List;

.field private ad:Ljava/util/List;

.field private ae:Z

.field private af:Z

.field private final ag:Lehb;

.field private final ah:Lehy;

.field private ai:Z

.field private aj:Lesd;

.field private ak:Lfhe;

.field private al:Z

.field private am:J

.field private final an:[I

.field private final ao:[F

.field private ap:J

.field private aq:Z

.field private ar:J

.field private final as:Ldqt;

.field private final at:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final au:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final av:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

.field private final aw:Lfey;

.field private final ax:Ljava/util/concurrent/atomic/AtomicReference;

.field private final ay:Ldor;

.field private az:I

.field public final c:Lenr;

.field public final d:Ldyo;

.field public e:Lggds;

.field public final f:Ldwz;

.field public final g:Leus;

.field public final h:Leun;

.field public final i:Lenp;

.field public final j:Lexe;

.field public final k:Lequ;

.field public final l:Ldwv;

.field public final m:Leqe;

.field public final n:Lebo;

.field public final o:Ldws;

.field public p:Lggfj;

.field public final q:Ldwm;

.field public final r:Leqf;

.field public final s:Leph;

.field public t:Z

.field public u:Lest;

.field public final v:Leoe;

.field public final w:[F

.field public final x:[F

.field public y:Z

.field public final z:Ldor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lggds;)V
    .locals 12

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Leqk;->P:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Leqk;->Q:Z

    new-instance v1, Lenr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lenr;-><init>([B)V

    iput-object v1, p0, Leqk;->c:Lenr;

    invoke-static {p1}, Lfhc;->a(Landroid/content/Context;)Lfhh;

    move-result-object v1

    sget-object v3, Ldpr;->a:Ldpr;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v4, p0, Leqk;->R:Ldor;

    new-instance v1, Lewp;

    invoke-direct {v1}, Lewp;-><init>()V

    iput-object v1, p0, Leqk;->S:Lewp;

    new-instance v3, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v3, v1}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Lewp;)V

    iput-object v3, p0, Leqk;->T:Landroidx/compose/ui/semantics/EmptySemanticsElement;

    new-instance v11, Landroidx/compose/ui/focus/FocusOwnerImpl;

    new-instance v5, Leqk$4;

    invoke-direct {v5, p0}, Leqk$4;-><init>(Ljava/lang/Object;)V

    new-instance v6, Leqk$5;

    invoke-direct {v6, p0}, Leqk$5;-><init>(Ljava/lang/Object;)V

    new-instance v7, Leqk$6;

    invoke-direct {v7, p0}, Leqk$6;-><init>(Ljava/lang/Object;)V

    new-instance v8, Leqk$7;

    invoke-direct {v8, p0}, Leqk$7;-><init>(Ljava/lang/Object;)V

    new-instance v9, Leqk$8;

    invoke-direct {v9, p0}, Leqk$8;-><init>(Ljava/lang/Object;)V

    new-instance v10, Leqk$9;

    invoke-direct {v10, p0}, Leqk$9;-><init>(Ljava/lang/Object;)V

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/focus/FocusOwnerImpl;-><init>(Lggfj;Lggfn;Lggfj;Lggey;Lggey;Lggey;)V

    iput-object v11, p0, Leqk;->d:Ldyo;

    new-instance v4, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;

    invoke-direct {v4}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;-><init>()V

    iput-object v4, p0, Leqk;->U:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;

    iput-object p2, p0, Leqk;->e:Lggds;

    iput-object v4, p0, Leqk;->f:Ldwz;

    new-instance p2, Leus;

    invoke-direct {p2}, Leus;-><init>()V

    iput-object p2, p0, Leqk;->g:Leus;

    sget-object p2, Ldwd;->e:Ldwd$a;

    new-instance v5, Leqk$11;

    invoke-direct {v5, p0}, Leqk$11;-><init>(Leqk;)V

    invoke-static {p2, v5}, Legh;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object p2

    iput-object p2, p0, Leqk;->V:Ldwd;

    sget-object v5, Leqk$16;->a:Leqk$16;

    new-instance v6, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    invoke-direct {v6, v5}, Landroidx/compose/ui/input/rotary/RotaryInputElement;-><init>(Lggfj;)V

    iput-object v6, p0, Leqk;->W:Ldwd;

    new-instance v5, Leay;

    invoke-direct {v5}, Leay;-><init>()V

    iput-object v5, p0, Leqk;->aa:Leay;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v5

    invoke-static {v5}, Ldyi;->c(I)Lfib;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Lfib;->a:Lfib;

    :cond_0
    sget-object v7, Ldqw;->a:Ldqw;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v8, v5, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v8, p0, Leqk;->ab:Ldor;

    new-instance v5, Lesb;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-direct {v5, v7}, Lesb;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v5, p0, Leqk;->h:Leun;

    new-instance v7, Lenp;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v2}, Lenp;-><init>(ZI[B)V

    sget-object v8, Leln;->a:Leln;

    invoke-virtual {v7, v8}, Lenp;->g(Lekn;)V

    invoke-virtual {p0}, Leqk;->f()Lfhh;

    move-result-object v8

    invoke-virtual {v7, v8}, Lenp;->ae(Lfhh;)V

    invoke-virtual {p0}, Leqk;->g()Lfib;

    move-result-object v8

    invoke-virtual {v7, v8}, Lenp;->af(Lfib;)V

    invoke-virtual {v7, v5}, Lenp;->ag(Leun;)V

    invoke-static {v3, v6}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object v3

    invoke-interface {v3, p2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    move-object v3, v11

    check-cast v3, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object v3, v11, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Ldwd;

    invoke-interface {p2, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v3, v4, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->c:Ldwd;

    invoke-interface {p2, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    invoke-virtual {v7, p2}, Lenp;->h(Ldwd;)V

    iput-object v7, p0, Leqk;->i:Lenp;

    new-instance p2, Lexe;

    invoke-direct {p2, v7, v1}, Lexe;-><init>(Lenp;Lewp;)V

    iput-object p2, p0, Leqk;->j:Lexe;

    new-instance p2, Lequ;

    invoke-direct {p2, p0}, Lequ;-><init>(Leqk;)V

    iput-object p2, p0, Leqk;->k:Lequ;

    new-instance v1, Ldwv;

    new-instance v3, Leqk$2;

    invoke-direct {v3, p0}, Leqk$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v3}, Ldwv;-><init>(Leqk;Lggey;)V

    iput-object v1, p0, Leqk;->l:Ldwv;

    new-instance v3, Leqe;

    invoke-direct {v3, p1}, Leqe;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Leqk;->m:Leqe;

    new-instance v3, Leae;

    invoke-direct {v3, p0}, Leae;-><init>(Landroid/view/ViewGroup;)V

    iput-object v3, p0, Leqk;->n:Lebo;

    new-instance v3, Ldws;

    invoke-direct {v3}, Ldws;-><init>()V

    iput-object v3, p0, Leqk;->o:Ldws;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Leqk;->ac:Ljava/util/List;

    new-instance v5, Lehb;

    invoke-direct {v5}, Lehb;-><init>()V

    iput-object v5, p0, Leqk;->ag:Lehb;

    new-instance v5, Lehy;

    invoke-direct {v5, v7}, Lehy;-><init>(Lenp;)V

    iput-object v5, p0, Leqk;->ah:Lehy;

    sget-object v5, Leqk$1;->a:Leqk$1;

    iput-object v5, p0, Leqk;->p:Lggfj;

    new-instance v5, Ldwm;

    invoke-direct {v5, p0, v3}, Ldwm;-><init>(Landroid/view/View;Ldws;)V

    iput-object v5, p0, Leqk;->q:Ldwm;

    new-instance v3, Ldwn;

    invoke-direct {v3, p0}, Ldwn;-><init>(Leqk;)V

    new-instance v3, Leqf;

    const-string v5, "clipboard"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v5, v6}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/content/ClipboardManager;

    invoke-direct {v3, v5}, Leqf;-><init>(Landroid/content/ClipboardManager;)V

    iput-object v3, p0, Leqk;->r:Leqf;

    new-instance v3, Leph;

    new-instance v5, Leqk$17;

    invoke-direct {v5, p0}, Leqk$17;-><init>(Leqk;)V

    invoke-direct {v3, v5}, Leph;-><init>(Lggfj;)V

    iput-object v3, p0, Leqk;->s:Leph;

    new-instance v3, Leoe;

    invoke-direct {v3, v7}, Leoe;-><init>(Lenp;)V

    iput-object v3, p0, Leqk;->v:Leoe;

    const v3, 0x7fffffff

    invoke-static {v3, v3}, Lfhv;->a(II)J

    move-result-wide v5

    iput-wide v5, p0, Leqk;->am:J

    filled-new-array {v9, v9}, [I

    move-result-object v3

    iput-object v3, p0, Leqk;->an:[I

    invoke-static {}, Lebw;->e()[F

    move-result-object v3

    iput-object v3, p0, Leqk;->ao:[F

    invoke-static {}, Lebw;->e()[F

    move-result-object v3

    iput-object v3, p0, Leqk;->w:[F

    invoke-static {}, Lebw;->e()[F

    move-result-object v3

    iput-object v3, p0, Leqk;->x:[F

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Leqk;->ap:J

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v5, p0, Leqk;->ar:J

    iput-boolean v0, p0, Leqk;->y:Z

    sget-object v3, Ldqw;->a:Ldqw;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v5, p0, Leqk;->z:Ldor;

    new-instance v3, Leqk$20;

    invoke-direct {v3, p0}, Leqk$20;-><init>(Leqk;)V

    new-instance v5, Ldni;

    invoke-direct {v5, v3, v2}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v5, p0, Leqk;->as:Ldqt;

    new-instance v3, Leqg;

    invoke-direct {v3, p0}, Leqg;-><init>(Leqk;)V

    iput-object v3, p0, Leqk;->at:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v3, Leqh;

    invoke-direct {v3, p0}, Leqh;-><init>(Leqk;)V

    iput-object v3, p0, Leqk;->au:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v3, Leqi;

    invoke-direct {v3, p0}, Leqi;-><init>(Leqk;)V

    iput-object v3, p0, Leqk;->av:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    new-instance v3, Lfey;

    invoke-direct {v3, p0, p0}, Lfey;-><init>(Landroid/view/View;Leha;)V

    iput-object v3, p0, Leqk;->aw:Lfey;

    new-instance v5, Lfew;

    invoke-direct {v5, v3}, Lfew;-><init>(Lfep;)V

    iput-object v5, p0, Leqk;->B:Lfew;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Leqk;->ax:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lesm;

    invoke-direct {v2, v5}, Lesm;-><init>(Lfew;)V

    iput-object v2, p0, Leqk;->C:Lety;

    new-instance v2, Lers;

    invoke-direct {v2}, Lers;-><init>()V

    iput-object v2, p0, Leqk;->D:Lfbm$a;

    invoke-static {p1}, Lfbr;->a(Landroid/content/Context;)Lfbn$a;

    move-result-object v2

    sget-object v3, Ldpr;->a:Ldpr;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v5, p0, Leqk;->ay:Ldor;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    iput p1, p0, Leqk;->az:I

    new-instance p1, Lefz;

    invoke-direct {p1, p0}, Lefz;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Leqk;->E:Lefx;

    new-instance p1, Legc;

    invoke-virtual {p0}, Leqk;->isInTouchMode()Z

    move-result v2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-direct {p1, v2}, Legc;-><init>(I)V

    iput-object p1, p0, Leqk;->F:Legc;

    new-instance p1, Lelz;

    invoke-direct {p1, p0}, Lelz;-><init>(Lepe;)V

    iput-object p1, p0, Leqk;->G:Lelz;

    new-instance p1, Lerv;

    invoke-direct {p1, p0}, Lerv;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Leqk;->H:Leub;

    new-instance p1, Leuq;

    invoke-direct {p1}, Leuq;-><init>()V

    iput-object p1, p0, Leqk;->K:Leuq;

    new-instance p1, Ldri;

    const/16 v2, 0x10

    new-array v2, v2, [Lggey;

    invoke-direct {p1, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leqk;->aA:Ldri;

    new-instance p1, Leqk$15;

    invoke-direct {p1, p0}, Leqk$15;-><init>(Leqk;)V

    iput-object p1, p0, Leqk;->L:Leqk$15;

    new-instance p1, Leqj;

    invoke-direct {p1, p0}, Leqj;-><init>(Leqk;)V

    iput-object p1, p0, Leqk;->aB:Ljava/lang/Runnable;

    new-instance p1, Leqk$14;

    invoke-direct {p1, p0}, Leqk$14;-><init>(Leqk;)V

    iput-object p1, p0, Leqk;->aC:Lggey;

    new-instance p1, Lesg;

    invoke-direct {p1}, Lesg;-><init>()V

    iput-object p1, p0, Leqk;->aD:Lesf;

    invoke-virtual {p0, v1}, Leqk;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v9}, Leqk;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Leqk;->setFocusable(Z)V

    sget-object p1, Lerj;->a:Lerj;

    invoke-virtual {p1, p0, v0, v9}, Lerj;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v0}, Leqk;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v9}, Leqk;->setClipChildren(Z)V

    invoke-static {p0, p2}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    invoke-virtual {p0, v4}, Leqk;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v7, p0}, Lenp;->G(Lepe;)V

    sget-object p1, Lerf;->a:Lerf;

    invoke-virtual {p1, p0}, Lerf;->a(Landroid/view/View;)V

    new-instance p1, Lewh;

    invoke-direct {p1}, Lewh;-><init>()V

    iput-object p1, p0, Leqk;->N:Lewh;

    new-instance p1, Leqk$12;

    invoke-direct {p1, p0}, Leqk$12;-><init>(Leqk;)V

    iput-object p1, p0, Leqk;->O:Lehp;

    return-void
.end method

.method public static final synthetic E(Leqk;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Leqk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leqk;->P(Lenp;)V

    return-void
.end method

.method static synthetic I(Leqk;Landroid/view/MotionEvent;IJ)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Leqk;->C(Landroid/view/MotionEvent;IJZ)V

    return-void
.end method

.method private final J(Landroid/view/MotionEvent;)I
    .locals 9

    iget-object v0, p0, Leqk;->L:Leqk$15;

    invoke-virtual {p0, v0}, Leqk;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Leqk;->ap:J

    invoke-direct {p0}, Leqk;->O()V

    iget-object v1, p0, Leqk;->w:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v2, v3}, Ldzt;->a(FF)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lebw;->a([FJ)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {v3, v4}, Ldzt;->a(FF)J

    move-result-wide v1

    iput-wide v1, p0, Leqk;->ar:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Leqk;->aq:Z

    invoke-virtual {p0, v0}, Leqk;->j(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, p0, Leqk;->I:Landroid/view/MotionEvent;

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    if-ne v5, v4, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    const/16 v6, 0xa

    if-eqz v3, :cond_3

    invoke-static {p1, v3}, Leqk;->S(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eqz v7, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    const/4 v8, 0x6

    if-eq v7, v8, :cond_2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eq v7, v6, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-static {p0, v3, v6, v7, v8}, Leqk;->I(Leqk;Landroid/view/MotionEvent;IJ)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v7, p0, Leqk;->ah:Lehy;

    invoke-virtual {v7}, Lehy;->b()V

    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v7

    const/16 v8, 0x9

    if-nez v5, :cond_4

    if-ne v7, v4, :cond_4

    if-eq v2, v4, :cond_4

    if-eq v2, v8, :cond_4

    invoke-direct {p0, p1}, Leqk;->Q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-static {p0, p1, v8, v4, v5}, Leqk;->I(Leqk;Landroid/view/MotionEvent;IJ)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    iget-object v2, p0, Leqk;->I:Landroid/view/MotionEvent;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v6, :cond_e

    iget-object v2, p0, Leqk;->I:Landroid/view/MotionEvent;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v8, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_7

    if-ltz v2, :cond_e

    iget-object v1, p0, Leqk;->ag:Lehb;

    invoke-virtual {v1, v2}, Lehb;->b(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, p0, Leqk;->I:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    iget-object v5, p0, Leqk;->I:Landroid/view/MotionEvent;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v3, v3, v5

    if-nez v3, :cond_a

    cmpg-float v3, v4, v6

    if-nez v3, :cond_a

    move v1, v0

    :cond_a
    iget-object v3, p0, Leqk;->I:Landroid/view/MotionEvent;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    goto :goto_5

    :cond_b
    const-wide/16 v3, -0x1

    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    if-nez v1, :cond_c

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    :cond_c
    if-ltz v2, :cond_d

    iget-object v1, p0, Leqk;->ag:Lehb;

    invoke-virtual {v1, v2}, Lehb;->b(I)V

    :cond_d
    iget-object v1, p0, Leqk;->ah:Lehy;

    iget-object v1, v1, Lehy;->a:Legy;

    invoke-virtual {v1}, Legy;->a()V

    :cond_e
    :goto_6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, p0, Leqk;->I:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Leqk;->t(Landroid/view/MotionEvent;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Leqk;->aq:Z

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Leqk;->aq:Z

    throw p1
.end method

.method private final K(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Leqk;

    if-eqz v3, :cond_0

    check-cast v2, Leqk;

    invoke-virtual {v2}, Leqk;->l()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Leqk;->K(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final L()V
    .locals 1

    iget-boolean v0, p0, Leqk;->af:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leqk;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leqk;->af:Z

    :cond_0
    return-void
.end method

.method private final M(Lenp;)V
    .locals 3

    invoke-virtual {p1}, Lenp;->O()V

    invoke-virtual {p1}, Lenp;->o()Ldri;

    move-result-object p1

    iget v0, p1, Ldri;->b:I

    if-lez v0, :cond_1

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lenp;

    invoke-direct {p0, v2}, Leqk;->M(Lenp;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method private final N(Lenp;)V
    .locals 3

    iget-object v0, p0, Leqk;->v:Leoe;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Leoe;->j(Lenp;Z)Z

    invoke-virtual {p1}, Lenp;->o()Ldri;

    move-result-object p1

    iget v0, p1, Ldri;->b:I

    if-lez v0, :cond_1

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lenp;

    invoke-direct {p0, v2}, Leqk;->N(Lenp;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method private final O()V
    .locals 2

    iget-object v0, p0, Leqk;->w:[F

    iget-object v1, p0, Leqk;->aD:Lesf;

    invoke-interface {v1, p0, v0}, Lesf;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Leqk;->w:[F

    iget-object p0, p0, Leqk;->x:[F

    invoke-static {v0, p0}, Letf;->a([F[F)Z

    return-void
.end method

.method private final P(Lenp;)V
    .locals 3

    invoke-virtual {p0}, Leqk;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Leqk;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lenp;->r()Lenp$c;

    move-result-object v0

    sget-object v1, Lenp$c;->a:Lenp$c;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Leqk;->al:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lenp;->x()Leop;

    move-result-object v0

    iget-wide v0, v0, Lelj;->d:J

    invoke-static {v0, v1}, Lfhe;->k(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lfhe;->j(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Leqk;->i:Lenp;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Leqk;->requestLayout()V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Leqk;->getWidth()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Leqk;->getHeight()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Leqk;->invalidate()V

    return-void

    :cond_5
    :goto_3
    invoke-virtual {p0}, Leqk;->requestLayout()V

    :cond_6
    return-void
.end method

.method private final Q(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Leqk;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Leqk;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final R(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Leqk;->I:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private static final S(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final T(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Letj;->a:Letj;

    invoke-virtual {v0, p0, v4}, Letj;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private static final U(II)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static final V(I)J
    .locals 3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    invoke-static {p0, p0}, Leqk;->U(II)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7fffffff

    invoke-static {v2, p0}, Leqk;->U(II)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {v2, p0}, Leqk;->U(II)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-boolean v0, p0, Leqk;->aq:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Leqk;->ap:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Leqk;->ap:J

    invoke-direct {p0}, Leqk;->O()V

    invoke-virtual {p0}, Leqk;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leqk;->an:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Leqk;->an:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Leqk;->an:[I

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3, v5}, Ldzt;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Leqk;->ar:J

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leqk;->ai:Z

    return-void
.end method

.method public final C(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v2, v15, :cond_1

    const/4 v6, 0x6

    if-eq v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v3, v4

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v6, v15

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    sub-int v6, v2, v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    new-array v7, v6, [Landroid/view/MotionEvent$PointerProperties;

    move v2, v4

    :goto_2
    if-ge v2, v6, :cond_5

    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    move v2, v4

    :goto_3
    if-ge v2, v6, :cond_6

    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_4
    if-ge v2, v6, :cond_9

    if-ltz v3, :cond_8

    if-ge v2, v3, :cond_7

    goto :goto_5

    :cond_7
    move v9, v15

    goto :goto_6

    :cond_8
    :goto_5
    move v9, v4

    :goto_6
    aget-object v10, v7, v2

    add-int/2addr v9, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v10, v8, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v11, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v9, v11}, Ldzt;->a(FF)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Leqk;->b(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldzs;->b(J)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v11, v12}, Ldzs;->c(J)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    move v10, v2

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v2, v2, v11

    if-nez v2, :cond_b

    move-wide/from16 v2, p3

    goto :goto_8

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v17

    move-wide v1, v2

    move-wide/from16 v3, p3

    move/from16 v5, p2

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Leqk;->ag:Lehb;

    invoke-virtual {v2, v1, v0}, Lehb;->a(Landroid/view/MotionEvent;Leil;)Lehv;

    move-result-object v2

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v0, Leqk;->ah:Lehy;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lehy;->a(Lehv;Leil;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final D()V
    .locals 8

    iget-object v0, p0, Leqk;->an:[I

    invoke-virtual {p0, v0}, Leqk;->getLocationOnScreen([I)V

    iget-wide v0, p0, Leqk;->am:J

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    iget-object v1, p0, Leqk;->an:[I

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    aget v6, v1, v5

    if-eq v0, v6, :cond_1

    :cond_0
    aget v1, v1, v5

    invoke-static {v4, v1}, Lfhv;->a(II)J

    move-result-wide v6

    iput-wide v6, p0, Leqk;->am:J

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Leqk;->i:Lenp;

    iget-object v0, v0, Lenp;->s:Lenv;

    iget-object v0, v0, Lenv;->r:Lenv$b;

    invoke-virtual {v0}, Lenv$b;->q()V

    move v3, v5

    :cond_1
    iget-object p0, p0, Leqk;->v:Leoe;

    invoke-virtual {p0, v3}, Leoe;->b(Z)V

    return-void
.end method

.method public final F(Ldyd;Ldzu;)Z
    .locals 1

    invoke-virtual {p0}, Leqk;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Leqk;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x82

    if-eqz p1, :cond_1

    iget p1, p1, Ldyd;->a:I

    invoke-static {p1}, Ldyi;->d(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lecg;->a(Ldzu;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, v0, p1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final G(Lepc;)V
    .locals 2

    iget-object v0, p0, Leqk;->u:Lest;

    if-eqz v0, :cond_0

    sget-object v0, Leuo;->a:Ljava/lang/reflect/Method;

    :cond_0
    iget-object p0, p0, Leqk;->K:Leuq;

    invoke-virtual {p0}, Leuq;->a()V

    iget-object v0, p0, Leuq;->b:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p0, p0, Leuq;->a:Ldri;

    invoke-virtual {p0, v1}, Ldri;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final a([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Leqk;->A()V

    iget-object v2, v0, Leqk;->w:[F

    invoke-static {v1, v2}, Lebw;->d([F[F)V

    iget-wide v2, v0, Leqk;->ar:J

    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result v2

    iget-wide v3, v0, Leqk;->ar:J

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    iget-object v0, v0, Leqk;->ao:[F

    invoke-static {v0}, Lebw;->c([F)V

    invoke-static {v0, v2, v3}, Lebw;->f([FFF)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lerk;->a([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, Lerk;->a([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, Lerk;->a([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, Lerk;->a([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, Lerk;->a([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, Lerk;->a([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, Lerk;->a([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, Lerk;->a([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, Lerk;->a([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, Lerk;->a([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, Lerk;->a([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, Lerk;->a([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, Lerk;->a([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, Lerk;->a([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, Lerk;->a([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, Lerk;->a([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Leqk;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leqk;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Leqk;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Leqk;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, v0}, Leqk;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Leqk;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Leqk;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 5

    iget-object p0, p0, Leqk;->q:Ldwm;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    sget-object v4, Ldwo;->a:Ldwo;

    invoke-virtual {v4, v3}, Ldwo;->G(Landroid/view/autofill/AutofillValue;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Ldwo;->a:Ldwo;

    invoke-virtual {v4, v3}, Ldwo;->f(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Ldwm;->b:Ldws;

    iget-object v3, v3, Ldws;->a:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldwr;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v2, Ldwo;->a:Ldwo;

    invoke-virtual {v2, v3}, Ldwo;->E(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Ldwo;->a:Ldwo;

    invoke-virtual {v2, v3}, Ldwo;->F(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Ldwo;->a:Ldwo;

    invoke-virtual {v2, v3}, Ldwo;->H(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lggah;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Lggah;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lggah;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Lggah;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lggah;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Lggah;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final b(J)J
    .locals 3

    invoke-virtual {p0}, Leqk;->A()V

    iget-object v0, p0, Leqk;->w:[F

    invoke-static {v0, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    iget-wide v1, p0, Leqk;->ar:J

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    iget-wide v1, p0, Leqk;->ar:J

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result p0

    add-float/2addr p1, p0

    invoke-static {v0, p1}, Ldzt;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(J)J
    .locals 3

    invoke-virtual {p0}, Leqk;->A()V

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    iget-wide v1, p0, Leqk;->ar:J

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    iget-wide v1, p0, Leqk;->ar:J

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p0, p0, Leqk;->x:[F

    invoke-static {v0, p1}, Ldzt;->a(FF)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Leqk;->k:Lequ;

    const/4 v1, 0x0

    iget-wide v2, p0, Leqk;->P:J

    invoke-virtual {v0, v1, p1, v2, v3}, Lequ;->A(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget-object v0, p0, Leqk;->k:Lequ;

    const/4 v1, 0x1

    iget-wide v2, p0, Leqk;->P:J

    invoke-virtual {v0, v1, p1, v2, v3}, Lequ;->A(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final d()Leph;
    .locals 0

    iget-object p0, p0, Leqk;->s:Leph;

    return-object p0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Leqk;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leqk;->i:Lenp;

    invoke-direct {p0, v0}, Leqk;->M(Lenp;)V

    :cond_0
    invoke-static {p0}, Lepd;->b(Lepe;)V

    invoke-static {}, Ldux$a;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Leqk;->ae:Z

    iget-object v0, p0, Leqk;->aa:Leay;

    iget-object v1, v0, Leay;->a:Leac;

    iget-object v2, v1, Leac;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Leac;->a:Landroid/graphics/Canvas;

    iget-object v3, p0, Leqk;->i:Lenp;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lenp;->K(Leax;Lees;)V

    iget-object v0, v0, Leay;->a:Leac;

    iput-object v2, v0, Leac;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Leqk;->ac:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Leqk;->ac:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Leqk;->ac:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepc;

    invoke-interface {v3}, Lepc;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v0, Leuo;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object p1, p0, Leqk;->ac:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Leqk;->ae:Z

    iget-object p1, p0, Leqk;->ad:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p0, p0, Leqk;->ac:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-boolean v0, p0, Leqk;->M:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leqk;->aB:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Leqk;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, Leqk;->M:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leqk;->aB:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_38

    invoke-static {p1}, Leqk;->T(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {p0}, Leqk;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1a

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    neg-float v1, v1

    new-instance v9, Leiy;

    invoke-virtual {p0}, Leqk;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v3

    mul-float v4, v1, v3

    invoke-virtual {p0}, Leqk;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    mul-float v5, v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Leiy;-><init>(FFJI)V

    iget-object p0, p0, Leqk;->d:Ldyo;

    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Ldyj;

    invoke-virtual {p1}, Ldyj;->b()Z

    move-result p1

    if-nez p1, :cond_35

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    const-string p1, "visitAncestors called on an unattached node"

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_11

    iget-object v4, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v5, v4, Ldwd$c;->y:Z

    if-eqz v5, :cond_10

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_e

    iget-object v5, p0, Lenp;->r:Leom;

    iget-object v5, v5, Leom;->e:Ldwd$c;

    iget v5, v5, Ldwd$c;->r:I

    and-int/lit16 v5, v5, 0x4000

    if-nez v5, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    if-eqz v4, :cond_c

    iget v5, v4, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_b

    move-object v6, v3

    move-object v5, v4

    :cond_4
    :goto_3
    if-eqz v5, :cond_b

    instance-of v7, v5, Leiw;

    if-nez v7, :cond_f

    iget v7, v5, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_a

    instance-of v7, v5, Lemu;

    if-eqz v7, :cond_a

    move-object v7, v5

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    move v8, v2

    :goto_4
    if-eqz v7, :cond_9

    iget v10, v7, Ldwd$c;->q:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_5

    move-object v5, v7

    goto :goto_5

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Ldri;

    new-array v10, v0, [Ldwd$c;

    invoke-direct {v6, v10}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v6, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_8
    :goto_5
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_9
    if-eq v8, v1, :cond_4

    :cond_a
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_3

    :cond_b
    iget-object v4, v4, Ldwd$c;->s:Ldwd$c;

    goto :goto_2

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v4, p0, Lenp;->r:Leom;

    if-eqz v4, :cond_d

    iget-object v4, v4, Leom;->d:Ldwd$c;

    goto :goto_1

    :cond_d
    move-object v4, v3

    goto :goto_1

    :cond_e
    move-object v5, v3

    :cond_f
    check-cast v5, Leiw;

    goto :goto_7

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_39

    invoke-interface {v5}, Lemr;->z()Ldwd$c;

    move-result-object p0

    iget-boolean p0, p0, Ldwd$c;->y:Z

    if-eqz p0, :cond_34

    invoke-interface {v5}, Lemr;->z()Ldwd$c;

    move-result-object p0

    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    invoke-static {v5}, Lems;->d(Lemr;)Lenp;

    move-result-object p1

    move-object v4, v3

    :goto_8
    if-eqz p1, :cond_1f

    iget-object v6, p1, Lenp;->r:Leom;

    iget-object v6, v6, Leom;->e:Ldwd$c;

    iget v6, v6, Ldwd$c;->r:I

    and-int/lit16 v6, v6, 0x4000

    if-nez v6, :cond_12

    goto :goto_e

    :cond_12
    :goto_9
    if-eqz p0, :cond_1d

    iget v6, p0, Ldwd$c;->q:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_1c

    move-object v6, p0

    move-object v7, v3

    :cond_13
    :goto_a
    if-eqz v6, :cond_1c

    instance-of v8, v6, Leiw;

    if-eqz v8, :cond_15

    if-nez v4, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    iget v8, v6, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1b

    instance-of v8, v6, Lemu;

    if-eqz v8, :cond_1b

    move-object v8, v6

    check-cast v8, Lemu;

    iget-object v8, v8, Lemu;->A:Ldwd$c;

    move v10, v2

    :goto_b
    if-eqz v8, :cond_1a

    iget v11, v8, Ldwd$c;->q:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_19

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_16

    move-object v6, v8

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    new-instance v7, Ldri;

    new-array v11, v0, [Ldwd$c;

    invoke-direct {v7, v11}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v7, v6}, Ldri;->p(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v7, v8}, Ldri;->p(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_19
    :goto_c
    iget-object v8, v8, Ldwd$c;->t:Ldwd$c;

    goto :goto_b

    :cond_1a
    if-eq v10, v1, :cond_13

    :cond_1b
    :goto_d
    invoke-static {v7}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v6

    goto :goto_a

    :cond_1c
    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    goto :goto_9

    :cond_1d
    :goto_e
    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p0, p1, Lenp;->r:Leom;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Leom;->d:Ldwd$c;

    goto :goto_8

    :cond_1e
    move-object p0, v3

    goto :goto_8

    :cond_1f
    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_21

    :goto_f
    add-int/lit8 p1, p0, -0x1

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leiw;

    invoke-interface {p0}, Leiw;->b()V

    if-gez p1, :cond_20

    goto :goto_10

    :cond_20
    move p0, p1

    goto :goto_f

    :cond_21
    :goto_10
    invoke-interface {v5}, Lemr;->z()Ldwd$c;

    move-result-object p0

    move-object p1, v3

    :cond_22
    :goto_11
    if-eqz p0, :cond_2a

    instance-of v6, p0, Leiw;

    if-eqz v6, :cond_23

    check-cast p0, Leiw;

    goto :goto_14

    :cond_23
    iget v6, p0, Ldwd$c;->q:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_29

    instance-of v6, p0, Lemu;

    if-eqz v6, :cond_29

    move-object v6, p0

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    move v7, v2

    :goto_12
    if-eqz v6, :cond_28

    iget v8, v6, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_27

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v1, :cond_24

    move-object p0, v6

    goto :goto_13

    :cond_24
    if-nez p1, :cond_25

    new-instance p1, Ldri;

    new-array v8, v0, [Ldwd$c;

    invoke-direct {p1, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_25
    if-eqz p0, :cond_26

    invoke-virtual {p1, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {p1, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_27
    :goto_13
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_12

    :cond_28
    if-eq v7, v1, :cond_22

    :cond_29
    :goto_14
    invoke-static {p1}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_11

    :cond_2a
    invoke-interface {v5}, Lemr;->z()Ldwd$c;

    move-result-object p0

    move-object p1, v3

    :cond_2b
    :goto_15
    if-eqz p0, :cond_33

    instance-of v5, p0, Leiw;

    if-eqz v5, :cond_2c

    check-cast p0, Leiw;

    invoke-interface {p0, v9}, Leiw;->a(Leiy;)Z

    goto :goto_18

    :cond_2c
    iget v5, p0, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_32

    instance-of v5, p0, Lemu;

    if-eqz v5, :cond_32

    move-object v5, p0

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    move v6, v2

    :goto_16
    if-eqz v5, :cond_31

    iget v7, v5, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_30

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_2d

    move-object p0, v5

    goto :goto_17

    :cond_2d
    if-nez p1, :cond_2e

    new-instance p1, Ldri;

    new-array v7, v0, [Ldwd$c;

    invoke-direct {p1, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_2e
    if-eqz p0, :cond_2f

    invoke-virtual {p1, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_2f
    invoke-virtual {p1, v5}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_30
    :goto_17
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_16

    :cond_31
    if-eq v6, v1, :cond_2b

    :cond_32
    :goto_18
    invoke-static {p1}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_15

    :cond_33
    if-eqz v4, :cond_39

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    move p1, v2

    :goto_19
    if-ge p1, p0, :cond_39

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leiw;

    invoke-interface {v0, v9}, Leiw;->a(Leiy;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_19

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dispatching rotary event while focus system is invalidated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-direct {p0, p1}, Leqk;->J(Landroid/view/MotionEvent;)I

    move-result p0

    invoke-static {p0}, Leim;->a(I)Z

    move-result v2

    goto :goto_1b

    :cond_37
    :goto_1a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_1b

    :cond_38
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_39
    :goto_1b
    return v2
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-boolean v0, p0, Leqk;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leqk;->aB:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Leqk;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Leqk;->aB:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {p1}, Leqk;->T(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Leqk;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Leqk;->k:Lequ;

    invoke-virtual {v0}, Lequ;->E()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/4 v5, 0x7

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/high16 v6, -0x80000000

    if-eq v2, v5, :cond_5

    const/16 v7, 0x9

    if-eq v2, v7, :cond_5

    if-eq v2, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lequ;->c:I

    if-eq v2, v6, :cond_4

    invoke-virtual {v0, v6}, Lequ;->z(I)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v0, Lequ;->b:Leqk;

    invoke-virtual {v0}, Leqk;->w()Lesd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lesd;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v8, v0, Lequ;->b:Leqk;

    invoke-static {v8}, Lepd;->b(Lepe;)V

    new-instance v8, Lenc;

    invoke-direct {v8}, Lenc;-><init>()V

    iget-object v9, v0, Lequ;->b:Leqk;

    iget-object v9, v9, Leqk;->i:Lenp;

    invoke-static {v2, v7}, Ldzt;->a(FF)J

    move-result-wide v10

    sget-object v2, Lenp;->b:Lggey;

    invoke-virtual {v9, v10, v11, v8, v3}, Lenp;->as(JLenc;Z)V

    invoke-static {v8}, Lggbt;->c(Ljava/util/List;)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_9

    invoke-virtual {v8, v2}, Lenc;->b(I)Ldwd$c;

    move-result-object v7

    invoke-static {v7}, Lems;->d(Lemr;)Lenp;

    move-result-object v7

    iget-object v9, v0, Lequ;->b:Leqk;

    invoke-virtual {v9}, Leqk;->w()Lesd;

    move-result-object v9

    iget-object v9, v9, Lesd;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfir;

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    iget-object v9, v7, Lenp;->r:Leom;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Leom;->j(I)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_1

    :cond_7
    iget v9, v7, Lenp;->d:I

    invoke-virtual {v0, v9}, Lequ;->m(I)I

    move-result v9

    invoke-static {v7, v1}, Lexd;->c(Lenp;Z)Lexc;

    move-result-object v7

    invoke-static {v7}, Letw;->f(Lexc;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v6, v9

    goto :goto_2

    :cond_8
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_9
    :goto_2
    iget-object v2, v0, Lequ;->b:Leqk;

    invoke-virtual {v2}, Leqk;->w()Lesd;

    move-result-object v2

    invoke-virtual {v2, p1}, Lesd;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0, v6}, Lequ;->z(I)V

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_d

    if-eq v0, v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-direct {p0, p1}, Leqk;->Q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-nez v0, :cond_f

    :cond_b
    iget-object v0, p0, Leqk;->I:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Leqk;->I:Landroid/view/MotionEvent;

    iput-boolean v3, p0, Leqk;->M:Z

    iget-object p1, p0, Leqk;->aB:Ljava/lang/Runnable;

    const-wide/16 v2, 0x8

    invoke-virtual {p0, p1, v2, v3}, Leqk;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_d
    invoke-direct {p0, p1}, Leqk;->R(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_4
    invoke-direct {p0, p1}, Leqk;->J(Landroid/view/MotionEvent;)I

    move-result p0

    invoke-static {p0}, Leim;->a(I)Z

    move-result p0

    return p0

    :cond_f
    :goto_5
    return v1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Leqk;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leqk;->g:Leus;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-virtual {v0, v1}, Leus;->b(I)V

    iget-object v0, p0, Leqk;->d:Ldyo;

    sget-object v1, Ldyn;->a:Ldyn;

    invoke-interface {v0, p1, v1}, Ldyo;->e(Landroid/view/KeyEvent;Lggey;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Leqk;->d:Ldyo;

    new-instance v1, Leqk$3;

    invoke-direct {v1, p0, p1}, Leqk$3;-><init>(Leqk;Landroid/view/KeyEvent;)V

    invoke-interface {v0, p1, v1}, Ldyo;->e(Landroid/view/KeyEvent;Lggey;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 14

    invoke-virtual {p0}, Leqk;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_34

    iget-object v0, p0, Leqk;->d:Ldyo;

    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Ldyj;

    invoke-virtual {v3}, Ldyj;->b()Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string v3, "visitAncestors called on an unattached node"

    const/16 v4, 0x10

    const/high16 v5, 0x20000

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v7, v0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v8, v7, Ldwd$c;->y:Z

    if-eqz v8, :cond_d

    invoke-static {v0}, Lems;->d(Lemr;)Lenp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v8, v0, Lenp;->r:Leom;

    iget-object v8, v8, Leom;->e:Ldwd$c;

    iget v8, v8, Ldwd$c;->r:I

    and-int/2addr v8, v5

    if-nez v8, :cond_0

    goto :goto_5

    :cond_0
    :goto_1
    if-eqz v7, :cond_9

    iget v8, v7, Ldwd$c;->q:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_8

    move-object v9, v6

    move-object v8, v7

    :cond_1
    :goto_2
    if-eqz v8, :cond_8

    instance-of v10, v8, Legl;

    if-nez v10, :cond_c

    iget v10, v8, Ldwd$c;->q:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_7

    instance-of v10, v8, Lemu;

    if-eqz v10, :cond_7

    move-object v10, v8

    check-cast v10, Lemu;

    iget-object v10, v10, Lemu;->A:Ldwd$c;

    move v11, v1

    :goto_3
    if-eqz v10, :cond_6

    iget v12, v10, Ldwd$c;->q:I

    and-int/2addr v12, v5

    if-eqz v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v2, :cond_2

    move-object v8, v10

    goto :goto_4

    :cond_2
    if-nez v9, :cond_3

    new-instance v9, Ldri;

    new-array v12, v4, [Ldwd$c;

    invoke-direct {v9, v12}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v9, v8}, Ldri;->p(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v9, v10}, Ldri;->p(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_5
    :goto_4
    iget-object v10, v10, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_6
    if-eq v11, v2, :cond_1

    :cond_7
    invoke-static {v9}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v8

    goto :goto_2

    :cond_8
    iget-object v7, v7, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, Lenp;->r:Leom;

    if-eqz v7, :cond_a

    iget-object v7, v7, Leom;->d:Ldwd$c;

    goto :goto_0

    :cond_a
    move-object v7, v6

    goto :goto_0

    :cond_b
    move-object v8, v6

    :cond_c
    check-cast v8, Legl;

    goto :goto_6

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    move-object v8, v6

    :goto_6
    if-eqz v8, :cond_34

    invoke-interface {v8}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-eqz v0, :cond_32

    invoke-interface {v8}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {v8}, Lems;->d(Lemr;)Lenp;

    move-result-object v3

    move-object v7, v6

    :goto_7
    if-eqz v3, :cond_1c

    iget-object v9, v3, Lenp;->r:Leom;

    iget-object v9, v9, Leom;->e:Ldwd$c;

    iget v9, v9, Ldwd$c;->r:I

    and-int/2addr v9, v5

    if-nez v9, :cond_f

    goto :goto_d

    :cond_f
    :goto_8
    if-eqz v0, :cond_1a

    iget v9, v0, Ldwd$c;->q:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_19

    move-object v9, v0

    move-object v10, v6

    :cond_10
    :goto_9
    if-eqz v9, :cond_19

    instance-of v11, v9, Legl;

    if-eqz v11, :cond_12

    if-nez v7, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget v11, v9, Ldwd$c;->q:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_18

    instance-of v11, v9, Lemu;

    if-eqz v11, :cond_18

    move-object v11, v9

    check-cast v11, Lemu;

    iget-object v11, v11, Lemu;->A:Ldwd$c;

    move v12, v1

    :goto_a
    if-eqz v11, :cond_17

    iget v13, v11, Ldwd$c;->q:I

    and-int/2addr v13, v5

    if-eqz v13, :cond_16

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v2, :cond_13

    move-object v9, v11

    goto :goto_b

    :cond_13
    if-nez v10, :cond_14

    new-instance v10, Ldri;

    new-array v13, v4, [Ldwd$c;

    invoke-direct {v10, v13}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v10, v9}, Ldri;->p(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v10, v11}, Ldri;->p(Ljava/lang/Object;)V

    move-object v9, v6

    :cond_16
    :goto_b
    iget-object v11, v11, Ldwd$c;->t:Ldwd$c;

    goto :goto_a

    :cond_17
    if-eq v12, v2, :cond_10

    :cond_18
    :goto_c
    invoke-static {v10}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v9

    goto :goto_9

    :cond_19
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_8

    :cond_1a
    :goto_d
    invoke-virtual {v3}, Lenp;->t()Lenp;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, v3, Lenp;->r:Leom;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto :goto_7

    :cond_1b
    move-object v0, v6

    goto :goto_7

    :cond_1c
    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1f

    :goto_e
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legl;

    invoke-interface {v0}, Legl;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_19

    :cond_1d
    if-gez v3, :cond_1e

    goto :goto_f

    :cond_1e
    move v0, v3

    goto :goto_e

    :cond_1f
    :goto_f
    invoke-interface {v8}, Lemr;->z()Ldwd$c;

    move-result-object v0

    move-object v3, v6

    :cond_20
    :goto_10
    if-eqz v0, :cond_28

    instance-of v9, v0, Legl;

    if-eqz v9, :cond_21

    check-cast v0, Legl;

    invoke-interface {v0}, Legl;->b()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_13

    :cond_21
    iget v9, v0, Ldwd$c;->q:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_27

    instance-of v9, v0, Lemu;

    if-eqz v9, :cond_27

    move-object v9, v0

    check-cast v9, Lemu;

    iget-object v9, v9, Lemu;->A:Ldwd$c;

    move v10, v1

    :goto_11
    if-eqz v9, :cond_26

    iget v11, v9, Ldwd$c;->q:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_25

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_22

    move-object v0, v9

    goto :goto_12

    :cond_22
    if-nez v3, :cond_23

    new-instance v3, Ldri;

    new-array v11, v4, [Ldwd$c;

    invoke-direct {v3, v11}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_23
    if-eqz v0, :cond_24

    invoke-virtual {v3, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_24
    invoke-virtual {v3, v9}, Ldri;->p(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_25
    :goto_12
    iget-object v9, v9, Ldwd$c;->t:Ldwd$c;

    goto :goto_11

    :cond_26
    if-eq v10, v2, :cond_20

    :cond_27
    :goto_13
    invoke-static {v3}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v0

    goto :goto_10

    :cond_28
    invoke-interface {v8}, Lemr;->z()Ldwd$c;

    move-result-object v0

    move-object v3, v6

    :cond_29
    :goto_14
    if-eqz v0, :cond_31

    instance-of v8, v0, Legl;

    if-eqz v8, :cond_2a

    check-cast v0, Legl;

    invoke-interface {v0}, Legl;->a()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_17

    :cond_2a
    iget v8, v0, Ldwd$c;->q:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_30

    instance-of v8, v0, Lemu;

    if-eqz v8, :cond_30

    move-object v8, v0

    check-cast v8, Lemu;

    iget-object v8, v8, Lemu;->A:Ldwd$c;

    move v9, v1

    :goto_15
    if-eqz v8, :cond_2f

    iget v10, v8, Ldwd$c;->q:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_2e

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2b

    move-object v0, v8

    goto :goto_16

    :cond_2b
    if-nez v3, :cond_2c

    new-instance v3, Ldri;

    new-array v10, v4, [Ldwd$c;

    invoke-direct {v3, v10}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_2c
    if-eqz v0, :cond_2d

    invoke-virtual {v3, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_2d
    invoke-virtual {v3, v8}, Ldri;->p(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_2e
    :goto_16
    iget-object v8, v8, Ldwd$c;->t:Ldwd$c;

    goto :goto_15

    :cond_2f
    if-eq v9, v2, :cond_29

    :cond_30
    :goto_17
    invoke-static {v3}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v0

    goto :goto_14

    :cond_31
    if-eqz v7, :cond_34

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_18
    if-ge v3, v0, :cond_34

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Legl;

    invoke-interface {v4}, Legl;->a()Z

    move-result v4

    if-nez v4, :cond_35

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dispatching intercepted soft keyboard event while focus system is invalidated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_36

    :cond_35
    :goto_19
    return v2

    :cond_36
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Leqk;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leqk;->aB:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Leqk;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Leqk;->I:Landroid/view/MotionEvent;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, v0}, Leqk;->S(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Leqk;->M:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Leqk;->aB:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Leqk;->T(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Leqk;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-direct {p0, p1}, Leqk;->R(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-direct {p0, p1}, Leqk;->J(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Leqk;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-static {p1}, Leim;->a(I)Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    return v1
.end method

.method public final e()Lfbn$a;
    .locals 0

    iget-object p0, p0, Leqk;->ay:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbn$a;

    return-object p0
.end method

.method public final f()Lfhh;
    .locals 0

    iget-object p0, p0, Leqk;->R:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhh;

    return-object p0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.view.View"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Leqk;->v:Leoe;

    iget-boolean v0, v0, Leoe;->c:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ldyi;->b(Landroid/view/View;)Ldzu;

    move-result-object v0

    invoke-static {p2}, Ldyi;->a(I)Ldyd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Ldyd;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    iget-object v2, p0, Leqk;->d:Ldyo;

    sget-object v3, Leqk$10;->a:Leqk$10;

    invoke-interface {v2, v1, v0, v3}, Ldyo;->d(ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lfib;
    .locals 0

    iget-object p0, p0, Leqk;->ab:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfib;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Leqk;->u()Ldzu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Ldzu;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, Ldzu;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, Ldzu;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Ldzu;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public final getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Leqk$18;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leqk$18;

    iget v1, v0, Leqk$18;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leqk$18;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Leqk$18;

    invoke-direct {v0, p0, p2}, Leqk$18;-><init>(Leqk;Lggdk;)V

    :goto_0
    iget-object p2, v0, Leqk$18;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Leqk$18;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Leqk;->ax:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Leqk$19;

    invoke-direct {v2, p0}, Leqk$19;-><init>(Leqk;)V

    iput v3, v0, Leqk$18;->c:I

    invoke-static {p2, v2, p1, v0}, Ldwi;->b(Ljava/util/concurrent/atomic/AtomicReference;Lggfj;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final i(Lenp;Z)V
    .locals 0

    iget-object p0, p0, Leqk;->v:Leoe;

    invoke-virtual {p0, p1, p2}, Leoe;->e(Lenp;Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Leqk;->v:Leoe;

    invoke-virtual {v0}, Leoe;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leqk;->v:Leoe;

    iget-object v0, v0, Leoe;->e:Lepb;

    iget-object v0, v0, Lepb;->a:Ldri;

    invoke-virtual {v0}, Ldri;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "AndroidOwner:measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Leqk;->aC:Lggey;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Leqk;->v:Leoe;

    invoke-virtual {v0, p1}, Leoe;->i(Lggey;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Leqk;->requestLayout()V

    :cond_3
    iget-object p1, p0, Leqk;->v:Leoe;

    invoke-static {p1}, Leoe;->k(Leoe;)V

    invoke-direct {p0}, Leqk;->L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final k(Lenp;J)V
    .locals 4

    const-string v0, "AndroidOwner:measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Leqk;->v:Leoe;

    iget-boolean v1, p1, Lenp;->x:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Leoe;->a:Lenp;

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, Leiz;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Leoe;->a:Lenp;

    invoke-virtual {v1}, Lenp;->an()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Leiz;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Leoe;->a:Lenp;

    invoke-virtual {v1}, Lenp;->d()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "performMeasureAndLayout called with unplaced root"

    invoke-static {v1}, Leiz;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, v0, Leoe;->c:Z

    if-eqz v1, :cond_4

    const-string v1, "performMeasureAndLayout called during measure layout"

    invoke-static {v1}, Leiz;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Leoe;->h:Lfhe;

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v0, Leoe;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Leoe;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v0, Leoe;->b:Lemw;

    invoke-virtual {v3, p1}, Lemw;->e(Lenp;)V

    new-instance v3, Lfhe;

    invoke-direct {v3, p2, p3}, Lfhe;-><init>(J)V

    invoke-static {p1, v3}, Leoe;->l(Lenp;Lfhe;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lenp;->ak()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {p1}, Lenp;->B()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lenp;->R()V

    :cond_6
    invoke-virtual {v0, p1}, Leoe;->d(Lenp;)V

    new-instance v1, Lfhe;

    invoke-direct {v1, p2, p3}, Lfhe;-><init>(J)V

    invoke-static {p1, v1}, Leoe;->m(Lenp;Lfhe;)Z

    invoke-virtual {p1}, Lenp;->aj()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lenp;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lenp;->Z()V

    iget-object p2, v0, Leoe;->e:Lepb;

    invoke-virtual {p2, p1}, Lepb;->b(Lenp;)V

    :cond_7
    invoke-virtual {v0}, Leoe;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, v0, Leoe;->c:Z

    iput-boolean v2, v0, Leoe;->d:Z

    iget-object p1, v0, Leoe;->i:Leoa;

    goto :goto_0

    :catchall_0
    move-exception p0

    iput-boolean v2, v0, Leoe;->c:Z

    iput-boolean v2, v0, Leoe;->d:Z

    throw p0

    :cond_8
    :goto_0
    invoke-virtual {v0}, Leoe;->a()V

    :goto_1
    iget-object p1, p0, Leqk;->v:Leoe;

    invoke-virtual {p1}, Leoe;->h()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Leqk;->v:Leoe;

    invoke-static {p1}, Leoe;->k(Leoe;)V

    invoke-direct {p0}, Leqk;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final l()V
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v1, v0, Leqk;->ai:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Leqk;->s:Leph;

    iget-object v1, v1, Leph;->a:Ldvi;

    iget-object v4, v1, Ldvi;->e:Ljava/lang/Object;

    sget-object v5, Lepg;->a:Lepg;

    monitor-enter v4

    :try_start_0
    iget-object v1, v1, Ldvi;->d:Ldri;

    iget v6, v1, Ldri;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v6, :cond_e

    iget-object v9, v1, Ldri;->a:[Ljava/lang/Object;

    aget-object v9, v9, v7

    check-cast v9, Ldvi$a;

    iget-object v10, v9, Ldvi$a;->j:Lbsa;

    iget-object v11, v10, Lbsa;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_a

    const/4 v13, 0x0

    :goto_1
    aget-wide v14, v11, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v4

    not-long v3, v14

    const/16 v17, 0x7

    shl-long v3, v3, v17

    and-long/2addr v3, v14

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v18

    cmp-long v3, v3, v18

    if-eqz v3, :cond_9

    sub-int v3, v13, v12

    const/4 v4, 0x0

    :goto_2
    not-int v2, v3

    ushr-int/lit8 v2, v2, 0x1f

    move/from16 v20, v3

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    if-ge v4, v2, :cond_8

    const-wide/16 v21, 0xff

    and-long v23, v14, v21

    const-wide/16 v25, 0x80

    cmp-long v2, v23, v25

    if-gez v2, :cond_7

    shl-int/lit8 v2, v13, 0x3

    add-int/2addr v2, v4

    :try_start_1
    iget-object v3, v10, Lbsa;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    move-object/from16 v24, v11

    iget-object v11, v10, Lbsa;->c:[Ljava/lang/Object;

    aget-object v11, v11, v2

    check-cast v11, Lbru;

    invoke-interface {v5, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v27

    check-cast v28, Ljava/lang/Boolean;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    if-eqz v28, :cond_3

    move-object/from16 v28, v5

    iget-object v5, v11, Lbru;->b:[Ljava/lang/Object;

    iget-object v0, v11, Lbru;->c:[I

    iget-object v11, v11, Lbru;->a:[J

    move/from16 v29, v6

    array-length v6, v11

    add-int/lit8 v6, v6, -0x2

    move/from16 v30, v7

    move/from16 v31, v12

    move/from16 v32, v13

    if-ltz v6, :cond_4

    const/4 v7, 0x0

    :goto_3
    aget-wide v12, v11, v7

    move-wide/from16 v33, v14

    not-long v14, v12

    shl-long v14, v14, v17

    and-long/2addr v14, v12

    and-long v14, v14, v18

    cmp-long v14, v14, v18

    if-eqz v14, :cond_2

    sub-int v14, v7, v6

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_1

    and-long v35, v12, v21

    cmp-long v35, v35, v25

    if-gez v35, :cond_0

    shl-int/lit8 v35, v7, 0x3

    add-int v35, v35, v15

    move-object/from16 v36, v11

    aget-object v11, v5, v35

    aget v35, v0, v35

    invoke-virtual {v9, v3, v11}, Ldvi$a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    move-object/from16 v36, v11

    :goto_5
    const/16 v11, 0x8

    shr-long/2addr v12, v11

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v36

    goto :goto_4

    :cond_1
    move-object/from16 v36, v11

    const/16 v11, 0x8

    if-ne v14, v11, :cond_5

    goto :goto_6

    :cond_2
    move-object/from16 v36, v11

    :goto_6
    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v14, v33

    move-object/from16 v11, v36

    goto :goto_3

    :cond_3
    move-object/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v31, v12

    move/from16 v32, v13

    :cond_4
    move-wide/from16 v33, v14

    :cond_5
    check-cast v27, Ljava/lang/Boolean;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v2}, Lbsa;->h(I)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v24, v11

    move/from16 v31, v12

    move/from16 v32, v13

    move-wide/from16 v33, v14

    move v0, v3

    :goto_7
    shr-long v14, v33, v0

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v20

    move-object/from16 v11, v24

    move-object/from16 v5, v28

    move/from16 v6, v29

    move/from16 v7, v30

    move/from16 v12, v31

    move/from16 v13, v32

    goto/16 :goto_2

    :cond_8
    move v0, v3

    move-object/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v24, v11

    move/from16 v31, v12

    move/from16 v32, v13

    if-ne v2, v0, :cond_b

    move/from16 v12, v31

    move/from16 v3, v32

    goto :goto_8

    :cond_9
    move-object/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v24, v11

    move v3, v13

    :goto_8
    if-eq v3, v12, :cond_b

    add-int/lit8 v13, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    move-object/from16 v11, v24

    move-object/from16 v5, v28

    move/from16 v6, v29

    move/from16 v7, v30

    goto/16 :goto_1

    :cond_a
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v7

    :cond_b
    invoke-virtual {v9}, Ldvi$a;->b()Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    if-lez v8, :cond_d

    iget-object v0, v1, Ldri;->a:[Ljava/lang/Object;

    sub-int v7, v30, v8

    aget-object v2, v0, v30

    aput-object v2, v0, v7

    :cond_d
    :goto_9
    add-int/lit8 v7, v30, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    move-object/from16 v5, v28

    move/from16 v6, v29

    goto/16 :goto_0

    :cond_e
    move-object/from16 v16, v4

    move/from16 v29, v6

    iget-object v0, v1, Ldri;->a:[Ljava/lang/Object;

    sub-int v6, v29, v8

    move/from16 v2, v29

    const/4 v3, 0x0

    invoke-static {v0, v3, v6, v2}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v6, v1, Ldri;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, Leqk;->ai:Z

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v16, v4

    :goto_a
    monitor-exit v16

    throw v0

    :cond_f
    :goto_b
    iget-object v1, v0, Leqk;->aj:Lesd;

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    invoke-direct {v0, v1}, Leqk;->K(Landroid/view/ViewGroup;)V

    :goto_c
    iget-object v1, v0, Leqk;->aA:Ldri;

    invoke-virtual {v1}, Ldri;->n()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Leqk;->aA:Ldri;

    iget v1, v1, Ldri;->b:I

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_12

    iget-object v3, v0, Leqk;->aA:Ldri;

    iget-object v4, v3, Ldri;->a:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, Lggey;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Ldri;->d(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lggey;->a()Ljava/lang/Object;

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    iget-object v2, v0, Leqk;->aA:Ldri;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ldri;->i(II)V

    goto :goto_c

    :cond_13
    return-void
.end method

.method public final m(Lenp;)V
    .locals 3

    iget-object v0, p0, Leqk;->k:Lequ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lequ;->p:Z

    invoke-virtual {v0}, Lequ;->C()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lequ;->u(Lenp;)V

    :cond_0
    iget-object p0, p0, Leqk;->l:Ldwv;

    iput-boolean v1, p0, Ldwv;->c:Z

    invoke-virtual {p0}, Ldwv;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ldwv;->c(Lenp;)V

    :cond_1
    return-void
.end method

.method public final n(Lenp;ZZZ)V
    .locals 3

    if-eqz p2, :cond_b

    iget-object p2, p0, Leqk;->v:Leoe;

    iget-object v0, p1, Lenp;->f:Lenp;

    if-nez v0, :cond_0

    const-string v0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lenp;->q()Lenp$a;

    move-result-object v0

    sget-object v1, Lenp$a;->a:Lenp$a;

    invoke-virtual {v0}, Lenp$a;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a

    const/4 v2, 0x4

    if-ne v0, v2, :cond_9

    invoke-virtual {p1}, Lenp;->al()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_c

    :cond_1
    invoke-virtual {p1}, Lenp;->T()V

    invoke-virtual {p1}, Lenp;->U()V

    iget-boolean p3, p1, Lenp;->x:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lenp;->B()Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, Leoe;->o(Lenp;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lenp;->al()Z

    move-result p3

    if-ne p3, v1, :cond_7

    :cond_4
    invoke-virtual {p1}, Lenp;->d()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Leoe;->n(Lenp;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lenp;->am()Z

    move-result p3

    if-eq p3, v1, :cond_8

    :cond_6
    iget-object p3, p2, Leoe;->b:Lemw;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0}, Lemw;->a(Lenp;Z)V

    goto :goto_0

    :cond_7
    iget-object p3, p2, Leoe;->b:Lemw;

    invoke-virtual {p3, p1, v1}, Lemw;->a(Lenp;Z)V

    :cond_8
    :goto_0
    iget-boolean p2, p2, Leoe;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-direct {p0, p1}, Leqk;->P(Lenp;)V

    return-void

    :cond_9
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_a
    iget-object p0, p2, Leoe;->g:Ldri;

    new-instance p4, Leoe$a;

    invoke-direct {p4, p1, v1, p3}, Leoe$a;-><init>(Lenp;ZZ)V

    invoke-virtual {p0, p4}, Ldri;->p(Ljava/lang/Object;)V

    iget-object p0, p2, Leoe;->i:Leoa;

    return-void

    :cond_b
    iget-object p2, p0, Leqk;->v:Leoe;

    invoke-virtual {p2, p1, p3}, Leoe;->j(Lenp;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-direct {p0, p1}, Leqk;->P(Lenp;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final o(Lenp;ZZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_d

    iget-object p2, p0, Leqk;->v:Leoe;

    invoke-virtual {p1}, Lenp;->q()Lenp$a;

    move-result-object v5

    sget-object v6, Lenp$a;->a:Lenp$a;

    invoke-virtual {v5}, Lenp$a;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-eq v5, v3, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p2, Leoe;->i:Leoa;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lenp;->al()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lenp;->ak()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    if-eqz p3, :cond_c

    :cond_4
    iget-object p3, p1, Lenp;->s:Lenv;

    invoke-virtual {p3}, Lenv;->f()V

    invoke-virtual {p1}, Lenp;->S()V

    iget-boolean p3, p1, Lenp;->x:Z

    if-eqz p3, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p3

    invoke-virtual {p1}, Lenp;->B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lenp;->al()Z

    move-result v1

    if-ne v1, v4, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lenp;->ak()Z

    move-result v1

    if-eq v1, v4, :cond_8

    :cond_7
    iget-object p3, p2, Leoe;->b:Lemw;

    invoke-virtual {p3, p1, v4}, Lemw;->a(Lenp;Z)V

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {p1}, Lenp;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lenp;->aj()Z

    move-result v1

    if-ne v1, v4, :cond_9

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lenp;->am()Z

    move-result p3

    if-eq p3, v4, :cond_b

    :cond_a
    iget-object p3, p2, Leoe;->b:Lemw;

    invoke-virtual {p3, p1, v0}, Lemw;->a(Lenp;Z)V

    :cond_b
    :goto_2
    iget-boolean p1, p2, Leoe;->d:Z

    if-nez p1, :cond_13

    invoke-static {p0}, Leqk;->H(Leqk;)V

    return-void

    :cond_c
    iget-object p0, p2, Leoe;->i:Leoa;

    return-void

    :cond_d
    iget-object p2, p0, Leqk;->v:Leoe;

    invoke-virtual {p1}, Lenp;->q()Lenp$a;

    move-result-object v5

    sget-object v6, Lenp$a;->a:Lenp$a;

    invoke-virtual {v5}, Lenp$a;->ordinal()I

    move-result v5

    if-eqz v5, :cond_15

    if-eq v5, v4, :cond_15

    if-eq v5, v3, :cond_15

    if-eq v5, v2, :cond_15

    if-ne v5, v1, :cond_14

    if-nez p3, :cond_f

    invoke-virtual {p1}, Lenp;->d()Z

    move-result p3

    invoke-virtual {p1}, Lenp;->ao()Z

    move-result v1

    if-ne p3, v1, :cond_f

    invoke-virtual {p1}, Lenp;->am()Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {p1}, Lenp;->aj()Z

    move-result p3

    if-nez p3, :cond_e

    goto :goto_3

    :cond_e
    iget-object p0, p2, Leoe;->i:Leoa;

    return-void

    :cond_f
    :goto_3
    invoke-virtual {p1}, Lenp;->S()V

    iget-boolean p3, p1, Lenp;->x:Z

    if-nez p3, :cond_13

    invoke-virtual {p1}, Lenp;->ao()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lenp;->aj()Z

    move-result v1

    if-ne v1, v4, :cond_10

    goto :goto_4

    :cond_10
    if-eqz p3, :cond_11

    invoke-virtual {p3}, Lenp;->am()Z

    move-result p3

    if-eq p3, v4, :cond_12

    :cond_11
    iget-object p3, p2, Leoe;->b:Lemw;

    invoke-virtual {p3, p1, v0}, Lemw;->a(Lenp;Z)V

    :cond_12
    :goto_4
    iget-boolean p1, p2, Leoe;->d:Z

    if-nez p1, :cond_13

    invoke-static {p0}, Leqk;->H(Leqk;)V

    :cond_13
    :goto_5
    return-void

    :cond_14
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_15
    iget-object p0, p2, Leoe;->i:Leoa;

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Leqk;->g:Leus;

    invoke-virtual {p0}, Leqk;->hasWindowFocus()Z

    move-result v1

    invoke-virtual {v0, v1}, Leus;->c(Z)V

    iget-object v0, p0, Leqk;->i:Lenp;

    invoke-direct {p0, v0}, Leqk;->N(Lenp;)V

    iget-object v0, p0, Leqk;->i:Lenp;

    invoke-direct {p0, v0}, Leqk;->M(Lenp;)V

    iget-object v0, p0, Leqk;->s:Leph;

    iget-object v0, v0, Leph;->a:Ldvi;

    invoke-virtual {v0}, Ldvi;->d()V

    iget-object v0, p0, Leqk;->q:Ldwm;

    if-eqz v0, :cond_0

    sget-object v1, Ldwp;->a:Ldwp;

    invoke-virtual {v1, v0}, Ldwp;->a(Ldwm;)V

    :cond_0
    invoke-static {p0}, Lgtr;->a(Landroid/view/View;)Lgqt;

    move-result-object v0

    invoke-static {p0}, Lhyx;->a(Landroid/view/View;)Lhyu;

    move-result-object v1

    invoke-virtual {p0}, Leqk;->v()Leqk$b;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v2, Leqk$b;->a:Lgqt;

    if-ne v0, v4, :cond_1

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    if-eqz v2, :cond_2

    iget-object v2, v2, Leqk$b;->a:Lgqt;

    invoke-interface {v2}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lgqi;->e(Lgqs;)V

    :cond_2
    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v2

    invoke-virtual {v2, p0}, Lgqi;->b(Lgqs;)V

    new-instance v2, Leqk$b;

    invoke-direct {v2, v0, v1}, Leqk$b;-><init>(Lgqt;Lhyu;)V

    iget-object v0, p0, Leqk;->z:Ldor;

    invoke-interface {v0, v2}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Leqk;->A:Lggfj;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, Leqk;->A:Lggfj;

    :cond_4
    iget-object v0, p0, Leqk;->F:Legc;

    invoke-virtual {p0}, Leqk;->isInTouchMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_5

    const/4 v2, 0x2

    :cond_5
    invoke-virtual {v0, v2}, Legc;->b(I)V

    invoke-virtual {p0}, Leqk;->v()Leqk$b;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Leqk$b;->a:Lgqt;

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, p0}, Lgqi;->b(Lgqs;)V

    iget-object v0, p0, Leqk;->l:Ldwv;

    invoke-virtual {v3, v0}, Lgqi;->b(Lgqs;)V

    invoke-virtual {p0}, Leqk;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Leqk;->at:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Leqk;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Leqk;->au:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Leqk;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Leqk;->av:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget-object v0, Lerh;->a:Lerh;

    invoke-virtual {v0, p0}, Lerh;->b(Landroid/view/View;)V

    return-void

    :cond_7
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Leqk;->ax:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ldwi;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lert;

    if-nez v0, :cond_0

    iget-object p0, p0, Leqk;->aw:Lfey;

    iget-boolean p0, p0, Lfey;->c:Z

    return p0

    :cond_0
    iget-object p0, v0, Lert;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Ldwi;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Letc;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Letc;->e:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfhc;->a(Landroid/content/Context;)Lfhh;

    move-result-object v0

    iget-object v1, p0, Leqk;->R:Ldor;

    invoke-interface {v1, v0}, Ldor;->h(Ljava/lang/Object;)V

    iget v0, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    iget v1, p0, Leqk;->az:I

    if-eq v0, v1, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    iput v0, p0, Leqk;->az:I

    invoke-virtual {p0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfbr;->a(Landroid/content/Context;)Lfbn$a;

    move-result-object v0

    iget-object v1, p0, Leqk;->ay:Ldor;

    invoke-interface {v1, v0}, Ldor;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Leqk;->p:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onCreate(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->a(Lgqt;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Leqk;->ax:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ldwi;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lert;

    const/16 v6, 0x21

    const/16 v8, 0x11

    const/high16 v11, -0x80000000

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v13, 0x5

    const/4 v10, 0x7

    const/4 v4, 0x6

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_18

    iget-object v0, v0, Leqk;->aw:Lfey;

    iget-boolean v2, v0, Lfey;->c:Z

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, v0, Lfey;->g:Lfdy;

    iget-object v12, v0, Lfey;->f:Lfeu;

    iget v5, v2, Lfdy;->f:I

    invoke-static {v5, v3}, Lfdw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_1

    iget-boolean v5, v2, Lfdy;->b:Z

    if-eqz v5, :cond_8

    :goto_0
    move v14, v4

    goto :goto_1

    :cond_1
    invoke-static {v5, v14}, Lfdw;->b(II)Z

    move-result v14

    if-eqz v14, :cond_2

    move v14, v3

    goto :goto_1

    :cond_2
    invoke-static {v5, v9}, Lfdw;->b(II)Z

    move-result v14

    if-eqz v14, :cond_3

    move v14, v9

    goto :goto_1

    :cond_3
    invoke-static {v5, v4}, Lfdw;->b(II)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v13

    goto :goto_1

    :cond_4
    invoke-static {v5, v13}, Lfdw;->b(II)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v10

    goto :goto_1

    :cond_5
    invoke-static {v5, v7}, Lfdw;->b(II)Z

    move-result v14

    if-eqz v14, :cond_6

    move v14, v7

    goto :goto_1

    :cond_6
    invoke-static {v5, v15}, Lfdw;->b(II)Z

    move-result v14

    if-eqz v14, :cond_7

    move v14, v15

    goto :goto_1

    :cond_7
    invoke-static {v5, v10}, Lfdw;->b(II)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_0

    :cond_8
    :goto_1
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v5, v2, Lfdy;->e:I

    invoke-static {v5, v3}, Lfee;->b(II)Z

    move-result v14

    if-eqz v14, :cond_9

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_9
    invoke-static {v5, v9}, Lfee;->b(II)Z

    move-result v14

    if-eqz v14, :cond_a

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int/2addr v4, v11

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_2

    :cond_a
    invoke-static {v5, v7}, Lfee;->b(II)Z

    move-result v11

    if-eqz v11, :cond_b

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_b
    invoke-static {v5, v15}, Lfee;->b(II)Z

    move-result v11

    if-eqz v11, :cond_c

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_c
    invoke-static {v5, v13}, Lfee;->b(II)Z

    move-result v11

    if-eqz v11, :cond_d

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_d
    invoke-static {v5, v4}, Lfee;->b(II)Z

    move-result v4

    if-eqz v4, :cond_e

    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_e
    invoke-static {v5, v10}, Lfee;->b(II)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x81

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_f
    const/16 v4, 0x8

    invoke-static {v5, v4}, Lfee;->b(II)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v4, 0x12

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_10
    const/16 v4, 0x9

    invoke-static {v5, v4}, Lfee;->b(II)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x2002

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_2
    iget-boolean v4, v2, Lfdy;->b:Z

    if-nez v4, :cond_11

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {v4}, Lfff;->a(I)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v4, v2, Lfdy;->f:I

    invoke-static {v4, v3}, Lfdw;->b(II)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_11
    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {v4}, Lfff;->a(I)Z

    move-result v4

    if-eqz v4, :cond_15

    iget v4, v2, Lfdy;->c:I

    invoke-static {v4, v3}, Lfed;->b(II)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_12
    invoke-static {v4, v9}, Lfed;->b(II)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_13
    invoke-static {v4, v7}, Lfed;->b(II)Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_14
    :goto_3
    iget-boolean v2, v2, Lfdy;->d:Z

    if-eqz v2, :cond_15

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    iget-wide v2, v12, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget-wide v2, v12, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->a(J)I

    move-result v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-virtual {v12}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgar;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v1, Lgnf;->a:Lgnf;

    iget-object v1, v0, Lfey;->f:Lfeu;

    iget-object v2, v0, Lfey;->g:Lfdy;

    iget-boolean v2, v2, Lfdy;->d:Z

    new-instance v3, Lffa;

    invoke-direct {v3, v0}, Lffa;-><init>(Lfey;)V

    new-instance v13, Lfeq;

    invoke-direct {v13, v1, v3, v2}, Lfeq;-><init>(Lfeu;Lfdz;Z)V

    iget-object v0, v0, Lfey;->h:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/16 v0, 0x81

    iget-object v2, v2, Lert;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ldwi;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letc;

    if-eqz v2, :cond_33

    iget-object v5, v2, Letc;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v12, v2, Letc;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_19

    monitor-exit v5

    goto/16 :goto_b

    :cond_19
    :try_start_1
    iget-object v12, v2, Letc;->a:Letn;

    move-object v0, v12

    check-cast v0, Lcvj;

    iget-object v0, v0, Lcvj;->h:Lfeu;

    invoke-virtual {v0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    move-object v6, v12

    check-cast v6, Lcvj;

    iget-object v6, v6, Lcvj;->h:Lfeu;

    iget-wide v10, v6, Lfeu;->c:J

    move-object v6, v12

    check-cast v6, Lcvj;

    iget-object v6, v6, Lcvj;->i:Lfdy;

    iget v8, v6, Lfdy;->f:I

    invoke-static {v8, v3}, Lfdw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_1a

    iget-boolean v8, v6, Lfdy;->b:Z

    if-eqz v8, :cond_21

    :goto_4
    move v14, v4

    goto :goto_5

    :cond_1a
    invoke-static {v8, v14}, Lfdw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_1b

    move v14, v3

    goto :goto_5

    :cond_1b
    invoke-static {v8, v9}, Lfdw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_1c

    move v14, v9

    goto :goto_5

    :cond_1c
    invoke-static {v8, v4}, Lfdw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_1d

    move v14, v13

    goto :goto_5

    :cond_1d
    invoke-static {v8, v13}, Lfdw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/4 v14, 0x7

    goto :goto_5

    :cond_1e
    invoke-static {v8, v7}, Lfdw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_1f

    move v14, v7

    goto :goto_5

    :cond_1f
    invoke-static {v8, v15}, Lfdw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_20

    move v14, v15

    goto :goto_5

    :cond_20
    const/4 v14, 0x7

    invoke-static {v8, v14}, Lfdw;->b(II)Z

    move-result v8

    if-eqz v8, :cond_32

    goto :goto_4

    :cond_21
    :goto_5
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v8, v6, Lfdy;->g:Lffm;

    sget-object v14, Lcvl;->a:Lcvl;

    invoke-virtual {v14, v1, v8}, Lcvl;->a(Landroid/view/inputmethod/EditorInfo;Lffm;)V

    iget v8, v6, Lfdy;->e:I

    invoke-static {v8, v3}, Lfee;->b(II)Z

    move-result v14

    if-eqz v14, :cond_22

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_22
    invoke-static {v8, v9}, Lfee;->b(II)Z

    move-result v14

    if-eqz v14, :cond_23

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, -0x80000000

    or-int/2addr v4, v8

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_6

    :cond_23
    invoke-static {v8, v7}, Lfee;->b(II)Z

    move-result v14

    if-eqz v14, :cond_24

    move v4, v9

    goto :goto_7

    :cond_24
    invoke-static {v8, v15}, Lfee;->b(II)Z

    move-result v14

    if-eqz v14, :cond_25

    move v4, v7

    goto :goto_7

    :cond_25
    invoke-static {v8, v13}, Lfee;->b(II)Z

    move-result v13

    if-eqz v13, :cond_26

    const/16 v4, 0x11

    goto :goto_7

    :cond_26
    invoke-static {v8, v4}, Lfee;->b(II)Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v4, 0x21

    goto :goto_7

    :cond_27
    const/4 v4, 0x7

    invoke-static {v8, v4}, Lfee;->b(II)Z

    move-result v13

    if-eqz v13, :cond_28

    const/16 v4, 0x81

    goto :goto_7

    :cond_28
    const/16 v4, 0x8

    invoke-static {v8, v4}, Lfee;->b(II)Z

    move-result v13

    if-eqz v13, :cond_29

    const/16 v4, 0x12

    goto :goto_7

    :cond_29
    const/16 v4, 0x9

    invoke-static {v8, v4}, Lfee;->b(II)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0x2002

    :goto_7
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v4, v6, Lfdy;->b:Z

    if-nez v4, :cond_2a

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {v4}, Lcuu;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v8, 0x20000

    or-int/2addr v4, v8

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v4, v6, Lfdy;->f:I

    invoke-static {v4, v3}, Lfdw;->b(II)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v4, v8

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_2a
    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {v4}, Lcuu;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget v4, v6, Lfdy;->c:I

    invoke-static {v4, v3}, Lfed;->b(II)Z

    move-result v8

    if-eqz v8, :cond_2b

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_8

    :cond_2b
    invoke-static {v4, v9}, Lfed;->b(II)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_8

    :cond_2c
    invoke-static {v4, v7}, Lfed;->b(II)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_2d
    :goto_8
    iget-boolean v4, v6, Lfdy;->d:Z

    if-eqz v4, :cond_2e

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v7, 0x8000

    or-int/2addr v4, v7

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_2e
    invoke-static {v10, v11}, Lezd;->e(J)I

    move-result v4

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {v10, v11}, Lezd;->a(J)I

    move-result v4

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v0}, Lgar;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v0, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x2000000

    or-int/2addr v0, v4

    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v0, Lcui;->a:Z

    if-eqz v0, :cond_2f

    iget v0, v6, Lfdy;->e:I

    const/4 v4, 0x7

    invoke-static {v0, v4}, Lfee;->b(II)Z

    move-result v4

    if-nez v4, :cond_2f

    const/16 v4, 0x8

    invoke-static {v0, v4}, Lfee;->b(II)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v1, v3}, Lgar;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    sget-object v0, Lcut;->a:Lcut;

    invoke-virtual {v0, v1}, Lcut;->a(Landroid/view/inputmethod/EditorInfo;)V

    goto :goto_9

    :cond_2f
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lgar;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_9
    sget-object v0, Lgnf;->a:Lgnf;

    move-object v0, v12

    check-cast v0, Lcvj;

    iget-object v14, v0, Lcvj;->h:Lfeu;

    move-object v0, v12

    check-cast v0, Lcvj;

    iget-object v0, v0, Lcvj;->i:Lfdy;

    iget-boolean v0, v0, Lfdy;->d:Z

    new-instance v15, Lcvk;

    move-object v1, v12

    check-cast v1, Lcvj;

    invoke-direct {v15, v1}, Lcvk;-><init>(Lcvj;)V

    move-object v1, v12

    check-cast v1, Lcvj;

    iget-object v1, v1, Lcvj;->e:Lcrq;

    move-object v3, v12

    check-cast v3, Lcvj;

    iget-object v3, v3, Lcvj;->f:Lcxw;

    move-object v4, v12

    check-cast v4, Lcvj;

    iget-object v4, v4, Lcvj;->g:Leun;

    new-instance v6, Lcvm;

    move-object v13, v6

    move/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lcvm;-><init>(Lfeu;Lcva;ZLcrq;Lcxw;Leun;)V

    check-cast v12, Lcvj;

    iget-object v0, v12, Lcvj;->j:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Letb;

    invoke-direct {v0, v2}, Letb;-><init>(Letc;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v1, v3, :cond_30

    new-instance v1, Lfek;

    invoke-direct {v1, v6, v0}, Lfek;-><init>(Landroid/view/inputmethod/InputConnection;Lggfj;)V

    goto :goto_a

    :cond_30
    new-instance v1, Lfej;

    invoke-direct {v1, v6, v0}, Lfej;-><init>(Landroid/view/inputmethod/InputConnection;Lggfj;)V

    :goto_a
    move-object v13, v1

    iget-object v0, v2, Letc;->d:Ldri;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldri;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_c

    :cond_31
    :try_start_2
    const-string v0, "Invalid Keyboard Type"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    const-string v0, "invalid ImeAction"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_33
    :goto_b
    const/4 v13, 0x0

    :goto_c
    return-object v13
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    sget-object v0, Ldwv$b;->a:Ldwv$b;

    iget-object p0, p0, Leqk;->l:Ldwv;

    invoke-virtual {v0, p0, p1, p2, p3}, Ldwv$b;->a(Ldwv;[J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic onDestroy(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->b(Lgqt;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Leqk;->s:Leph;

    iget-object v1, v0, Leph;->a:Ldvi;

    invoke-virtual {v1}, Ldvi;->e()V

    iget-object v0, v0, Leph;->a:Ldvi;

    invoke-virtual {v0}, Ldvi;->a()V

    invoke-virtual {p0}, Leqk;->v()Leqk$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Leqk$b;->a:Lgqt;

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Leqk;->l:Ldwv;

    invoke-virtual {v0, v1}, Lgqi;->e(Lgqs;)V

    invoke-virtual {v0, p0}, Lgqi;->e(Lgqs;)V

    iget-object v0, p0, Leqk;->q:Ldwm;

    if-eqz v0, :cond_1

    sget-object v1, Ldwp;->a:Ldwp;

    invoke-virtual {v1, v0}, Ldwp;->b(Ldwm;)V

    :cond_1
    invoke-virtual {p0}, Leqk;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Leqk;->at:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Leqk;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Leqk;->au:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Leqk;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Leqk;->av:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget-object v0, Lerh;->a:Lerh;

    invoke-virtual {v0, p0}, Lerh;->a(Landroid/view/View;)V

    return-void

    :cond_2
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Leqk;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Leqk;->d:Ldyo;

    move-object p1, p0

    check-cast p1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p2, p1, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Ldzd;

    iget-boolean p3, p2, Ldzd;->b:Z

    const/4 v0, 0x1

    if-nez p3, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ldzd;->b()V

    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0, v0}, Ldze;->f(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ldzd;->d()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Ldzd;->d()V

    throw p0

    :cond_0
    iget-object p0, p1, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0, v0}, Ldze;->f(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, Leqk;->v:Leoe;

    iget-object v0, p0, Leqk;->aC:Lggey;

    invoke-virtual {p1, v0}, Leoe;->i(Lggey;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Leqk;->ak:Lfhe;

    invoke-virtual {p0}, Leqk;->D()V

    iget-object p1, p0, Leqk;->aj:Lesd;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Leqk;->w()Lesd;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Lesd;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    const-string v0, "AndroidOwner:onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Leqk;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leqk;->i:Lenp;

    invoke-direct {p0, v0}, Leqk;->N(Lenp;)V

    :cond_0
    invoke-static {p1}, Leqk;->V(I)J

    move-result-wide v0

    const/16 p1, 0x20

    ushr-long v2, v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {p2}, Leqk;->V(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    and-long/2addr v4, v6

    long-to-int v1, v4

    long-to-int p1, p1

    long-to-int p2, v2

    invoke-static {p2, v0, p1, v1}, Lfhe$a;->a(IIII)J

    move-result-wide p1

    iget-object v0, p0, Leqk;->ak:Lfhe;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lfhe;

    invoke-direct {v0, p1, p2}, Lfhe;-><init>(J)V

    iput-object v0, p0, Leqk;->ak:Lfhe;

    iput-boolean v2, p0, Leqk;->al:Z

    goto :goto_0

    :cond_1
    iget-wide v3, v0, Lfhe;->a:J

    invoke-static {v3, v4, p1, p2}, Lfhe;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Leqk;->al:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Leqk;->v:Leoe;

    iget-object v3, v0, Leoe;->h:Lfhe;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v3, v3, Lfhe;->a:J

    invoke-static {v3, v4, p1, p2}, Lfhe;->g(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_1
    iget-boolean v3, v0, Leoe;->c:Z

    if-eqz v3, :cond_4

    const-string v3, "updateRootConstraints called while measuring"

    invoke-static {v3}, Leiz;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lfhe;

    invoke-direct {v3, p1, p2}, Lfhe;-><init>(J)V

    iput-object v3, v0, Leoe;->h:Lfhe;

    iget-object p1, v0, Leoe;->a:Lenp;

    iget-object p2, p1, Lenp;->f:Lenp;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lenp;->T()V

    :cond_5
    iget-object p1, v0, Leoe;->a:Lenp;

    invoke-virtual {p1}, Lenp;->U()V

    iget-object p1, v0, Leoe;->b:Lemw;

    iget-object p2, v0, Leoe;->a:Lenp;

    iget-object v0, p2, Lenp;->f:Lenp;

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    invoke-virtual {p1, p2, v0}, Lemw;->a(Lenp;Z)V

    :cond_7
    iget-object p1, p0, Leqk;->v:Leoe;

    iget-object p2, p1, Leoe;->b:Lemw;

    invoke-virtual {p2}, Lemw;->d()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p1, Leoe;->a:Lenp;

    invoke-virtual {p2}, Lenp;->an()Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "performMeasureAndLayout called with unattached root"

    invoke-static {p2}, Leiz;->a(Ljava/lang/String;)V

    :cond_8
    iget-object p2, p1, Leoe;->a:Lenp;

    invoke-virtual {p2}, Lenp;->d()Z

    move-result p2

    if-nez p2, :cond_9

    const-string p2, "performMeasureAndLayout called with unplaced root"

    invoke-static {p2}, Leiz;->a(Ljava/lang/String;)V

    :cond_9
    iget-boolean p2, p1, Leoe;->c:Z

    if-eqz p2, :cond_a

    const-string p2, "performMeasureAndLayout called during measure layout"

    invoke-static {p2}, Leiz;->a(Ljava/lang/String;)V

    :cond_a
    iget-object p2, p1, Leoe;->h:Lfhe;

    if-eqz p2, :cond_d

    iput-boolean v1, p1, Leoe;->c:Z

    iput-boolean v2, p1, Leoe;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p1, Leoe;->b:Lemw;

    invoke-virtual {p2, v1}, Lemw;->c(Z)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p1, Leoe;->a:Lenp;

    iget-object v0, p2, Lenp;->f:Lenp;

    if-eqz v0, :cond_b

    invoke-virtual {p1, p2, v1}, Leoe;->g(Lenp;Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {p1, p2}, Leoe;->f(Lenp;)V

    :cond_c
    :goto_3
    iget-object p2, p1, Leoe;->a:Lenp;

    invoke-virtual {p1, p2, v2}, Leoe;->g(Lenp;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, p1, Leoe;->c:Z

    iput-boolean v2, p1, Leoe;->d:Z

    iget-object p1, p1, Leoe;->i:Leoa;

    goto :goto_4

    :catchall_0
    move-exception p0

    iput-boolean v2, p1, Leoe;->c:Z

    iput-boolean v2, p1, Leoe;->d:Z

    throw p0

    :cond_d
    :goto_4
    iget-object p1, p0, Leqk;->i:Lenp;

    invoke-virtual {p1}, Lenp;->m()I

    move-result p1

    iget-object p2, p0, Leqk;->i:Lenp;

    invoke-virtual {p2}, Lenp;->k()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Leqk;->setMeasuredDimension(II)V

    iget-object p1, p0, Leqk;->aj:Lesd;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Leqk;->w()Lesd;

    move-result-object p1

    iget-object p2, p0, Leqk;->i:Lenp;

    invoke-virtual {p2}, Lenp;->m()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Leqk;->i:Lenp;

    invoke-virtual {p0}, Lenp;->k()I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lesd;->measure(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final synthetic onPause(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->c(Lgqt;)V

    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object p0, p0, Leqk;->q:Ldwm;

    if-eqz p0, :cond_1

    iget-object p2, p0, Ldwm;->b:Ldws;

    iget-object p2, p2, Ldws;->a:Ljava/util/Map;

    sget-object v0, Ldwo;->a:Ldwo;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Ldwo;->a(Landroid/view/ViewStructure;I)I

    move-result p2

    iget-object v0, p0, Ldwm;->b:Ldws;

    iget-object v0, v0, Ldws;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwr;

    sget-object v1, Ldwo;->a:Ldwo;

    invoke-virtual {v1, p1, p2}, Ldwo;->c(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Ldwo;->a:Ldwo;

    invoke-virtual {p2, p1}, Ldwo;->d(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v5}, Ldwo;->h(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Ldwm;->a:Landroid/view/View;

    sget-object v3, Ldwo;->a:Ldwo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Ldwo;->w(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ldwo;->a:Ldwo;

    const p1, 0x1

    invoke-virtual {p0, v1, p1}, Ldwo;->i(Landroid/view/ViewStructure;I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onResume(Lgqt;)V
    .locals 0

    invoke-static {}, Leqk$a;->a()Z

    move-result p1

    iput-boolean p1, p0, Leqk;->t:Z

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Leqk;->Q:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ldyi;->c(I)Lfib;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lfib;->a:Lfib;

    :cond_0
    iget-object p0, p0, Leqk;->ab:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object p1, p0, Leqk;->N:Lewh;

    if-eqz p1, :cond_0

    iget-object p2, p0, Leqk;->j:Lexe;

    iget-object v0, p0, Leqk;->e:Lggds;

    invoke-virtual {p1, p0, p2, v0, p3}, Lewh;->a(Landroid/view/View;Lexe;Lggds;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->e(Lgqt;)V

    return-void
.end method

.method public final synthetic onStop(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->f(Lgqt;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 1

    sget-object v0, Ldwv$b;->a:Ldwv$b;

    iget-object p0, p0, Leqk;->l:Ldwv;

    invoke-virtual {v0, p0, p1}, Ldwv$b;->b(Ldwv;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Leqk;->g:Leus;

    invoke-virtual {v0, p1}, Leus;->c(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Leqk;->aE:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Leqk$a;->a()Z

    move-result p1

    iget-boolean v0, p0, Leqk;->t:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Leqk;->t:Z

    iget-object p1, p0, Leqk;->i:Lenp;

    invoke-direct {p0, p1}, Leqk;->M(Lenp;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Leqk;->k:Lequ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lequ;->p:Z

    invoke-virtual {v0}, Lequ;->C()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lequ;->v:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Lequ;->v:Z

    iget-object v2, v0, Lequ;->h:Landroid/os/Handler;

    iget-object v0, v0, Lequ;->w:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Leqk;->l:Ldwv;

    iput-boolean v1, p0, Ldwv;->c:Z

    invoke-virtual {p0}, Ldwv;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldwv;->f:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Ldwv;->f:Z

    iget-object v0, p0, Ldwv;->d:Landroid/os/Handler;

    iget-object p0, p0, Ldwv;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final q(Lggey;)V
    .locals 1

    iget-object v0, p0, Leqk;->aA:Ldri;

    invoke-virtual {v0, p1}, Ldri;->l(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leqk;->aA:Ldri;

    invoke-virtual {p0, p1}, Ldri;->p(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r(Lenp;)V
    .locals 1

    iget-object v0, p0, Leqk;->v:Leoe;

    iget-object v0, v0, Leoe;->e:Lepb;

    invoke-virtual {v0, p1}, Lepb;->b(Lenp;)V

    invoke-static {p0}, Leqk;->H(Leqk;)V

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p0}, Leqk;->isFocused()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Leqk;->d:Ldyo;

    invoke-interface {v0}, Ldyo;->b()Ldyz;

    move-result-object v0

    invoke-interface {v0}, Ldyz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Leqk;->isInTouchMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Ldyi;->a(I)Ldyd;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Ldyd;->a:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    :goto_0
    iget-object p0, p0, Leqk;->d:Ldyo;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lecg;->d(Landroid/graphics/Rect;)Ldzu;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    new-instance v0, Leqk$13;

    invoke-direct {v0, p1}, Leqk$13;-><init>(I)V

    invoke-interface {p0, p1, p2, v0}, Ldyo;->d(ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leqk;->af:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/MotionEvent;)I
    .locals 6

    iget-boolean v0, p0, Leqk;->aE:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Leqk;->aE:Z

    iget-object v0, p0, Leqk;->g:Leus;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v2

    invoke-virtual {v0, v2}, Leus;->b(I)V

    :cond_0
    iget-object v0, p0, Leqk;->ag:Lehb;

    invoke-virtual {v0, p1, p0}, Lehb;->a(Landroid/view/MotionEvent;Leil;)Lehv;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lehv;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    :goto_0
    add-int/lit8 v4, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lehx;

    iget-boolean v5, v5, Lehx;->e:Z

    if-eqz v5, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    :goto_1
    check-cast v3, Lehx;

    if-eqz v3, :cond_4

    iget-wide v1, v3, Lehx;->d:J

    iput-wide v1, p0, Leqk;->P:J

    :cond_4
    iget-object v1, p0, Leqk;->ah:Lehy;

    invoke-direct {p0, p1}, Leqk;->Q(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, Lehy;->a(Lehv;Leil;Z)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    if-ne v1, v2, :cond_8

    :cond_5
    invoke-static {v0}, Leim;->a(I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, Leqk;->ag:Lehb;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lehb;->b(I)V

    return v0

    :cond_7
    iget-object p0, p0, Leqk;->ah:Lehy;

    invoke-virtual {p0}, Lehy;->b()V

    invoke-static {v1, v1}, Lehz;->a(ZZ)I

    move-result v0

    :cond_8
    :goto_2
    return v0
.end method

.method public final u()Ldzu;
    .locals 1

    invoke-virtual {p0}, Leqk;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leqk;->d:Ldyo;

    invoke-interface {p0}, Ldyo;->c()Ldzu;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leqk;->findFocus()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    invoke-static {p0}, Ldyi;->b(Landroid/view/View;)Ldzu;

    move-result-object p0

    return-object p0
.end method

.method public final v()Leqk$b;
    .locals 0

    iget-object p0, p0, Leqk;->as:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqk$b;

    return-object p0
.end method

.method public final w()Lesd;
    .locals 2

    iget-object v0, p0, Leqk;->aj:Lesd;

    if-nez v0, :cond_0

    new-instance v0, Lesd;

    invoke-virtual {p0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lesd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Leqk;->aj:Lesd;

    invoke-virtual {p0, v0}, Leqk;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Leqk;->requestLayout()V

    :cond_0
    iget-object p0, p0, Leqk;->aj:Lesd;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final x(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Leqk;->k:Lequ;

    iget-object v0, v0, Lequ;->r:Ljava/lang/String;

    invoke-static {p3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Leqk;->k:Lequ;

    iget-object p0, p0, Lequ;->B:Lbqy;

    invoke-virtual {p0, p1}, Lbqy;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Leqk;->k:Lequ;

    iget-object v0, v0, Lequ;->s:Ljava/lang/String;

    invoke-static {p3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Leqk;->k:Lequ;

    iget-object p0, p0, Lequ;->C:Lbqy;

    invoke-virtual {p0, p1}, Lbqy;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final y(Lepc;Z)V
    .locals 0

    if-nez p2, :cond_1

    iget-boolean p2, p0, Leqk;->ae:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Leqk;->ac:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Leqk;->ad:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, Leqk;->ae:Z

    if-nez p2, :cond_2

    iget-object p0, p0, Leqk;->ac:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p2, p0, Leqk;->ad:Ljava/util/List;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Leqk;->ad:Ljava/util/List;

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Leqk;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leqk;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method
