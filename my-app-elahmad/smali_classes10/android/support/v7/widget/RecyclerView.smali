.class public Landroid/support/v7/widget/RecyclerView;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lfxk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/RecyclerView$SavedState;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final synthetic ab:I

.field private static final ac:[I

.field private static final ad:F

.field private static final ae:[Ljava/lang/Class;

.field public static final b:Z

.field public static final c:Landroid/view/animation/Interpolator;

.field static final d:Luj;


# instance fields
.field public A:Landroid/widget/EdgeEffect;

.field public B:Landroid/widget/EdgeEffect;

.field public C:Landroid/widget/EdgeEffect;

.field public D:Landroid/widget/EdgeEffect;

.field public E:Ltm;

.field public F:I

.field public G:I

.field public H:Ltv;

.field public final I:I

.field public J:F

.field public K:F

.field public final L:Luk;

.field public M:Lru;

.field public N:Lrs;

.field public final O:Lui;

.field public P:Ltx;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Lun;

.field public final U:[I

.field final V:Ljava/util/List;

.field W:Z

.field private final aA:[I

.field private aB:Lfxl;

.field private final aC:[I

.field private final aD:[I

.field private aE:Ljava/lang/Runnable;

.field private aF:Z

.field private aG:I

.field private aH:I

.field private final aI:Lfwx;

.field private aJ:Ltn;

.field private final aK:Lta;

.field aa:Lfww;

.field private final af:F

.field private final ag:Luc;

.field private final ah:Landroid/graphics/Rect;

.field private final ai:Ljava/util/ArrayList;

.field private aj:Ltw;

.field private ak:I

.field private al:Z

.field private am:I

.field private final an:Landroid/view/accessibility/AccessibilityManager;

.field private ao:I

.field private ap:I

.field private aq:Ltj;

.field private ar:I

.field private as:Landroid/view/VelocityTracker;

.field private at:I

.field private au:I

.field private av:I

.field private aw:I

.field private final ax:I

.field private ay:Z

.field private az:Ljava/util/List;

.field public final e:Lua;

.field public f:Landroid/support/v7/widget/RecyclerView$SavedState;

.field public g:Low;

.field public h:Lql;

.field public final i:Lww;

.field public j:Z

.field public final k:Ljava/lang/Runnable;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/RectF;

.field public n:Ltf;

.field public o:Lts;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/ArrayList;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/util/List;

.field public y:Z

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x1010436

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->ac:[I

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Landroid/support/v7/widget/RecyclerView;->ad:F

    const/4 v0, 0x1

    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->a:Z

    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    const-class v0, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->ae:[Ljava/lang/Class;

    new-instance v0, Lsz;

    invoke-direct {v0}, Lsz;-><init>()V

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    new-instance v0, Luj;

    invoke-direct {v0}, Luj;-><init>()V

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->d:Luj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0409cb

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Luc;

    invoke-direct {v0, v9}, Luc;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->ag:Luc;

    new-instance v0, Lua;

    invoke-direct {v0, v9}, Lua;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    new-instance v0, Lww;

    invoke-direct {v0}, Lww;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    new-instance v0, Lsx;

    invoke-direct {v0, v9}, Lsx;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->k:Ljava/lang/Runnable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->m:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->ai:Ljava/util/ArrayList;

    const/4 v13, 0x0

    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->ak:I

    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->y:Z

    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->z:Z

    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->ao:I

    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->ap:I

    sget-object v0, Landroid/support/v7/widget/RecyclerView;->d:Luj;

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->aq:Ltj;

    new-instance v0, Lrb;

    invoke-direct {v0}, Lrb;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->F:I

    const/4 v7, -0x1

    iput v7, v9, Landroid/support/v7/widget/RecyclerView;->ar:I

    const/4 v0, 0x1

    iput v0, v9, Landroid/support/v7/widget/RecyclerView;->J:F

    iput v0, v9, Landroid/support/v7/widget/RecyclerView;->K:F

    const/4 v14, 0x1

    iput-boolean v14, v9, Landroid/support/v7/widget/RecyclerView;->ay:Z

    new-instance v0, Luk;

    invoke-direct {v0, v9}, Luk;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->L:Luk;

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lrs;

    invoke-direct {v0}, Lrs;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->N:Lrs;

    new-instance v0, Lui;

    invoke-direct {v0}, Lui;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->Q:Z

    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->R:Z

    new-instance v0, Ltn;

    invoke-direct {v0, v9}, Ltn;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->aJ:Ltn;

    iput-boolean v13, v9, Landroid/support/v7/widget/RecyclerView;->S:Z

    const/4 v8, 0x2

    new-array v0, v8, [I

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->aA:[I

    new-array v0, v8, [I

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->aC:[I

    new-array v0, v8, [I

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->aD:[I

    new-array v0, v8, [I

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->U:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->V:Ljava/util/List;

    new-instance v0, Lsy;

    invoke-direct {v0, v9}, Lsy;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->aE:Ljava/lang/Runnable;

    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->aG:I

    iput v13, v9, Landroid/support/v7/widget/RecyclerView;->aH:I

    new-instance v0, Lta;

    invoke-direct {v0, v9}, Lta;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->aK:Lta;

    new-instance v0, Ltb;

    invoke-direct {v0, v9}, Ltb;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->aI:Lfwx;

    new-instance v1, Lfww;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lfww;-><init>(Landroid/content/Context;Lfwx;)V

    iput-object v1, v9, Landroid/support/v7/widget/RecyclerView;->aa:Lfww;

    invoke-virtual {v9, v14}, Landroid/support/v7/widget/RecyclerView;->setScrollContainer(Z)V

    invoke-virtual {v9, v14}, Landroid/support/v7/widget/RecyclerView;->setFocusableInTouchMode(Z)V

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v9, Landroid/support/v7/widget/RecyclerView;->G:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v1

    iput v1, v9, Landroid/support/v7/widget/RecyclerView;->J:F

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v1

    iput v1, v9, Landroid/support/v7/widget/RecyclerView;->K:F

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, v9, Landroid/support/v7/widget/RecyclerView;->I:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, v9, Landroid/support/v7/widget/RecyclerView;->ax:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr v0, v1

    const v1, 0x43c10b3d

    mul-float/2addr v0, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr v0, v1

    iput v0, v9, Landroid/support/v7/widget/RecyclerView;->af:F

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result v0

    if-ne v0, v8, :cond_1

    move v0, v14

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    invoke-virtual {v9, v0}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    iget-object v0, v9, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    iget-object v1, v9, Landroid/support/v7/widget/RecyclerView;->aJ:Ltn;

    iput-object v1, v0, Ltm;->j:Ltn;

    new-instance v0, Low;

    new-instance v1, Ltd;

    invoke-direct {v1, v9}, Ltd;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v0, v1}, Low;-><init>(Ltd;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->g:Low;

    new-instance v0, Lql;

    new-instance v1, Ltc;

    invoke-direct {v1, v9}, Ltc;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v0, v1}, Lql;-><init>(Ltc;)V

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-static/range {p0 .. p0}, Lfyh;->a(Landroid/view/View;)I

    move-result v0

    const/16 v15, 0x8

    if-nez v0, :cond_2

    invoke-static {v9, v15}, Lfyh;->b(Landroid/view/View;I)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v14}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v9, Landroid/support/v7/widget/RecyclerView;->an:Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, Lun;

    invoke-direct {v0, v9}, Lun;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {v9, v0}, Landroid/support/v7/widget/RecyclerView;->am(Lun;)V

    sget-object v0, Lla;->a:[I

    invoke-virtual {v10, v11, v0, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    sget-object v2, Lla;->a:[I

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v6

    move/from16 v5, p3

    move-object v13, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lfyj;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v7, :cond_4

    const/high16 v0, 0x40000

    invoke-virtual {v9, v0}, Landroid/support/v7/widget/RecyclerView;->setDescendantFocusability(I)V

    :cond_4
    invoke-virtual {v13, v14, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v9, Landroid/support/v7/widget/RecyclerView;->j:Z

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-virtual {v13, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x7

    invoke-virtual {v13, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x4

    invoke-virtual {v13, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lrn;

    const v6, 0x7f0705bc

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v7, 0x7f0705be

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v8, 0x7f0705bd

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lrn;-><init>(Landroid/support/v7/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Trying to set fast scroller without both required drawables."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.rotaryencoder.lowres"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Landroid/support/v7/widget/RecyclerView;->W:Z

    invoke-direct {v9, v10, v15, v11, v12}, Landroid/support/v7/widget/RecyclerView;->bd(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;I)V

    sget-object v2, Landroid/support/v7/widget/RecyclerView;->ac:[I

    const/4 v7, 0x0

    invoke-virtual {v10, v11, v2, v12, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v8

    move/from16 v5, p3

    invoke-static/range {v0 .. v6}, Lfyj;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v8, v7, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v9, v0}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f0b15f8

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static F(Lul;)V
    .locals 3

    iget-object v0, p0, Lul;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lul;->a:Landroid/view/View;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lul;->b:Ljava/lang/ref/WeakReference;

    :cond_3
    :goto_1
    return-void
.end method

.method public static U(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ltt;

    iget-object v1, v0, Ltt;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v0, Ltt;->leftMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, v0, Ltt;->topMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v0, Ltt;->rightMargin:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v1

    iget v0, v0, Ltt;->bottomMargin:I

    add-int/2addr p0, v0

    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private final a(IF)I
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr p1, v1

    div-float/2addr p2, v0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    invoke-static {v0, p1, v2}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-static {v0, p1, p2}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_4
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final aE(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    if-lez p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_1

    int-to-float p2, p3

    neg-int v1, p0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    neg-int p3, p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    div-float/2addr v1, p2

    invoke-static {p1, v1, v0}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    mul-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-eq p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    sub-int/2addr p0, p2

    return p0

    :cond_1
    if-gez p0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_3

    int-to-float p1, p3

    int-to-float p3, p0

    mul-float/2addr p3, v2

    div-float v1, p1, v2

    div-float/2addr p3, p1

    invoke-static {p2, p3, v0}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    sub-int/2addr p0, p1

    :cond_3
    return p0
.end method

.method public static final aF()J
    .locals 2

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final aM(IF)I
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr p1, v1

    div-float/2addr p2, v0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    invoke-static {v0, p1, p2}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    invoke-static {v0, p1, v2}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_4
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final aN()Lfxl;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aB:Lfxl;

    if-nez v0, :cond_0

    new-instance v0, Lfxl;

    invoke-direct {v0, p0}, Lfxl;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aB:Lfxl;

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aB:Lfxl;

    return-object p0
.end method

.method private final aO()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aX()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ar(I)V

    return-void
.end method

.method private final aP()V
    .locals 8

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lui;->b(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->T(Lui;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lui;->i:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v0}, Lww;->f()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aa()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aT()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ay:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Lul;

    move-result-object v3

    :goto_1
    const/4 v0, -0x1

    if-nez v3, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aW()V

    goto :goto_5

    :cond_2
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    iget-boolean v5, v5, Ltf;->c:Z

    if-eqz v5, :cond_3

    iget-wide v5, v3, Lul;->e:J

    goto :goto_2

    :cond_3
    const-wide/16 v5, -0x1

    :goto_2
    iput-wide v5, v4, Lui;->m:J

    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-eqz v5, :cond_4

    move v5, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lul;->v()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v3, Lul;->d:I

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lul;->fb()I

    move-result v5

    :goto_3
    iput v5, v4, Lui;->l:I

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-object v3, v3, Lul;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    :cond_6
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-nez v6, :cond_7

    instance-of v6, v3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v6

    if-eqz v6, :cond_7

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    if-eq v6, v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    goto :goto_4

    :cond_7
    iput v5, v4, Lui;->n:I

    :goto_5
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v4, v3, Lui;->j:Z

    if-eqz v4, :cond_8

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    iput-boolean v1, v3, Lui;->h:Z

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    iget-boolean v1, v3, Lui;->k:Z

    iput-boolean v1, v3, Lui;->g:Z

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {v1}, Ltf;->b()I

    move-result v1

    iput v1, v3, Lui;->e:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aA:[I

    invoke-direct {p0, v1}, Landroid/support/v7/widget/RecyclerView;->aR([I)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v1, v1, Lui;->j:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v1}, Lql;->a()I

    move-result v1

    move v3, v2

    :goto_7
    if-ge v3, v1, :cond_b

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v4, v3}, Lql;->d(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v4

    invoke-virtual {v4}, Lul;->A()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lul;->t()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    iget-boolean v5, v5, Ltf;->c:Z

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v4}, Ltm;->t(Lul;)V

    invoke-virtual {v4}, Lul;->d()Ljava/util/List;

    invoke-static {v4}, Ltm;->s(Lul;)Ltl;

    move-result-object v5

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v6, v4, v5}, Lww;->e(Lul;Ltl;)V

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v5, v5, Lui;->h:Z

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lul;->y()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lul;->v()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lul;->A()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lul;->t()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->f(Lul;)J

    move-result-wide v5

    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v7, v5, v6, v4}, Lww;->c(JLul;)V

    :cond_a
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v1, v1, Lui;->k:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_14

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v1}, Lql;->b()I

    move-result v1

    move v4, v2

    :goto_9
    if-ge v4, v1, :cond_d

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v5, v4}, Lql;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v5

    invoke-virtual {v5}, Lul;->A()Z

    move-result v6

    if-nez v6, :cond_c

    iget v6, v5, Lul;->d:I

    if-ne v6, v0, :cond_c

    iget v6, v5, Lul;->c:I

    iput v6, v5, Lul;->d:I

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_d
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v1, v0, Lui;->f:Z

    iput-boolean v2, v0, Lui;->f:Z

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v4, v5, v0}, Lts;->o(Lua;Lui;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v1, v0, Lui;->f:Z

    move v0, v2

    :goto_a
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v1}, Lql;->a()I

    move-result v1

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v1, v0}, Lql;->d(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v1

    invoke-virtual {v1}, Lul;->A()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_b

    :cond_e
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    iget-object v4, v4, Lww;->a:Lbsh;

    invoke-virtual {v4, v1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwv;

    if-eqz v4, :cond_f

    iget v4, v4, Lwv;->b:I

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_12

    :cond_f
    invoke-static {v1}, Ltm;->t(Lul;)V

    const/16 v4, 0x2000

    invoke-virtual {v1, v4}, Lul;->q(I)Z

    move-result v4

    invoke-virtual {v1}, Lul;->d()Ljava/util/List;

    invoke-static {v1}, Ltm;->s(Lul;)Ltl;

    move-result-object v5

    if-eqz v4, :cond_10

    invoke-virtual {p0, v1, v5}, Landroid/support/v7/widget/RecyclerView;->af(Lul;Ltl;)V

    goto :goto_b

    :cond_10
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    iget-object v6, v4, Lww;->a:Lbsh;

    invoke-virtual {v6, v1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwv;

    if-nez v6, :cond_11

    iget-object v4, v4, Lww;->a:Lbsh;

    invoke-static {}, Lwv;->a()Lwv;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v1, v6, Lwv;->b:I

    or-int/2addr v1, v3

    iput v1, v6, Lwv;->b:I

    iput-object v5, v6, Lwv;->c:Ltl;

    :cond_12
    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->G()V

    goto :goto_c

    :cond_14
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->G()V

    :goto_c
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ab()V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput v3, p0, Lui;->d:I

    return-void
.end method

.method private final aQ()V
    .locals 4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aa()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lui;->b(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->e()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {v0}, Ltf;->b()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput v0, v1, Lui;->e:I

    const/4 v0, 0x0

    iput v0, v1, Lui;->c:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Landroid/support/v7/widget/RecyclerView$SavedState;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {v1}, Ltf;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Landroid/support/v7/widget/RecyclerView$SavedState;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$SavedState;->a:Landroid/os/Parcelable;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v2, v1}, Lts;->Y(Landroid/os/Parcelable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Landroid/support/v7/widget/RecyclerView$SavedState;

    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v0, v1, Lui;->g:Z

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v2, v3, v1}, Lts;->o(Lua;Lui;)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v0, v1, Lui;->f:Z

    iget-boolean v2, v1, Lui;->j:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    iput-boolean v2, v1, Lui;->j:Z

    const/4 v2, 0x4

    iput v2, v1, Lui;->d:I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ab()V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    return-void
.end method

.method private final aR([I)V
    .locals 8

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_2

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v6, v5}, Lql;->d(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v6

    invoke-virtual {v6}, Lul;->A()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lul;->c()I

    move-result v6

    if-ge v6, v4, :cond_0

    move v4, v6

    :cond_0
    if-le v6, v3, :cond_1

    move v3, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    aput v4, p1, v2

    aput v3, p1, v1

    return-void

    :cond_3
    const/4 p0, -0x1

    aput p0, p1, v2

    aput p0, p1, v1

    return-void
.end method

.method private final aS(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    :cond_1
    return-void
.end method

.method private final aT()V
    .locals 6

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->j()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->fJ()V

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->g()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->e()V

    :goto_0
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-nez v4, :cond_4

    if-nez v0, :cond_4

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-boolean v5, v5, Lts;->x:Z

    if-eqz v5, :cond_6

    :cond_4
    if-eqz v4, :cond_5

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    iget-boolean v4, v4, Ltf;->c:Z

    if-eqz v4, :cond_6

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    iput-boolean v4, v3, Lui;->j:Z

    if-eqz v4, :cond_7

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bb()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    iput-boolean v1, v3, Lui;->k:Z

    return-void
.end method

.method private final aU()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method private final aV(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Ltt;

    if-eqz v1, :cond_1

    check-cast v0, Ltt;

    iget-boolean v1, v0, Ltt;->e:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Ltt;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    const/4 v1, 0x1

    xor-int/lit8 v9, v0, 0x1

    if-nez p2, :cond_3

    move v10, v1

    goto :goto_2

    :cond_3
    move v10, v4

    :goto_2
    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Lts;->bg(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    return-void
.end method

.method private final aW()V
    .locals 2

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lui;->m:J

    const/4 v0, -0x1

    iput v0, p0, Lui;->l:I

    iput v0, p0, Lui;->n:I

    return-void
.end method

.method private final aX()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->av(I)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aU()V

    return-void
.end method

.method private final aY(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v1}, Lts;->af()Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView;->aL(II)V

    return-void
.end method

.method private final aZ()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->L:Luk;

    invoke-virtual {v0}, Luk;->d()V

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lts;->w:Luh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luh;->g()V

    :cond_0
    return-void
.end method

.method public static synthetic ax(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method private final ba(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->ai:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltw;

    invoke-interface {v4, p0, p1}, Ltw;->i(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_0

    goto :goto_1

    :cond_0
    iput-object v4, p0, Landroid/support/v7/widget/RecyclerView;->aj:Ltw;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final bb()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {p0}, Lts;->fI()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final bc(Landroid/widget/EdgeEffect;II)Z
    .locals 6

    const/4 v0, 0x1

    if-lez p2, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    int-to-float p3, p3

    mul-float/2addr p1, p3

    neg-int p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Landroid/support/v7/widget/RecyclerView;->af:F

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr p2, v1

    const v1, 0x3c75c28f    # 0.015f

    mul-float/2addr p3, v1

    div-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    sget v2, Landroid/support/v7/widget/RecyclerView;->ad:F

    float-to-double v2, v2

    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->af:F

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    add-double/2addr v4, v2

    div-double/2addr v2, v4

    mul-double/2addr v2, p2

    mul-float/2addr p0, v1

    float-to-double p2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    mul-double/2addr p2, v1

    double-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final bd(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, ": Could not instantiate the LayoutManager: "

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v2, "."

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v4, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    :goto_1
    invoke-static {p2, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lts;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x1

    :try_start_1
    sget-object v4, Landroid/support/v7/widget/RecyclerView;->ae:[Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object p3, v5, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, v5, p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x3

    aput-object p1, v5, p4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    :try_start_3
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lts;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0, p1}, Ljava/lang/NoSuchMethodException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p4, ": Error creating LayoutManager "

    invoke-static {p2, p3, p4}, La;->m(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p4, ": Class is not a LayoutManager "

    invoke-static {p2, p3, p4}, La;->m(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p4, ": Cannot access non-public constructor "

    invoke-static {p2, p3, p4}, La;->m(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p2, p3, v0}, La;->m(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p2, p3, v0}, La;->m(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p4, ": Unable to find LayoutManager "

    invoke-static {p2, p3, p4}, La;->m(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    return-void
.end method

.method public static p(Landroid/view/View;)Lul;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ltt;

    iget-object p0, p0, Ltt;->c:Lul;

    return-object p0
.end method

.method public static q(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    return-object p0

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->q(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic u(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic v(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic w(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic x(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void
.end method


# virtual methods
.method public A(Lto;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_0

    const-string v1, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Lts;->U(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->Y()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final B(Ltu;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Ltw;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->ai:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D(Ltx;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aC()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ap:I

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p0, "RecyclerView"

    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method final G()V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v3, v2}, Lql;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v3

    invoke-virtual {v3}, Lul;->A()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lul;->g()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v0, p0, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lul;

    invoke-virtual {v3}, Lul;->g()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lua;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lua;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lul;

    invoke-virtual {v3}, Lul;->g()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lua;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lua;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul;

    invoke-virtual {v2}, Lul;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final I(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    if-gez p1, :cond_1

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_2

    if-lez p2, :cond_2

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_3

    if-gez p2, :cond_3

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method public final J()V
    .locals 4

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    const-string v1, "RV FullInvalidate"

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->l()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Low;->k(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Low;->k(I)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "RV PartialInvalidate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aa()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->g()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v2, v1}, Lql;->d(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lul;->A()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lul;->y()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->d()V

    :cond_5
    :goto_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ab()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_7
    :goto_3
    return-void

    :cond_8
    :goto_4
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final K(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    sget v1, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-static {p1, v0, v1}, Lts;->ar(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-static {p2, v0, v1}, Lts;->ar(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ltf;->l(Lul;)V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu;

    invoke-interface {v1, p1}, Ltu;->d(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final M()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    const-string v2, "RecyclerView"

    if-nez v1, :cond_0

    const-string v0, "No adapter attached; skipping layout"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v1, :cond_1

    const-string v0, "No layout manager attached; skipping layout"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lui;->i:Z

    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->aF:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->aG:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    if-ne v1, v5, :cond_2

    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->aH:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    if-eq v1, v5, :cond_3

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    iput v3, v0, Landroid/support/v7/widget/RecyclerView;->aG:I

    iput v3, v0, Landroid/support/v7/widget/RecyclerView;->aH:I

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->aF:Z

    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget v5, v5, Lui;->d:I

    if-ne v5, v4, :cond_4

    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aP()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v1, v0}, Lts;->aX(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aQ()V

    goto :goto_2

    :cond_4
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    iget-object v6, v5, Low;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v5, v5, Low;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget v1, v1, Lts;->G:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    if-ne v1, v5, :cond_6

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget v1, v1, Lts;->H:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    if-ne v1, v5, :cond_6

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v1, v0}, Lts;->aX(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v1, v0}, Lts;->aX(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aQ()V

    :goto_2
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lui;->b(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aa()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput v4, v1, Lui;->d:I

    iget-boolean v1, v1, Lui;->j:Z

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v1}, Lql;->a()I

    move-result v1

    add-int/2addr v1, v7

    :goto_3
    if-ltz v1, :cond_13

    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v8, v1}, Lql;->d(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v8

    invoke-virtual {v8}, Lul;->A()Z

    move-result v9

    if-eqz v9, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->f(Lul;)J

    move-result-wide v9

    new-instance v11, Ltl;

    invoke-direct {v11}, Ltl;-><init>()V

    invoke-virtual {v11, v8}, Ltl;->a(Lul;)V

    iget-object v12, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    iget-object v12, v12, Lww;->b:Lbrm;

    invoke-virtual {v12, v9, v10}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lul;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lul;->A()Z

    move-result v13

    if-nez v13, :cond_11

    iget-object v13, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v13, v12}, Lww;->i(Lul;)Z

    move-result v13

    iget-object v14, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v14, v8}, Lww;->i(Lul;)Z

    move-result v14

    if-eqz v13, :cond_8

    if-ne v12, v8, :cond_8

    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v9, v8, v11}, Lww;->d(Lul;Ltl;)V

    goto/16 :goto_6

    :cond_8
    iget-object v15, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v15, v12, v5}, Lww;->a(Lul;I)Ltl;

    move-result-object v15

    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v5, v8, v11}, Lww;->d(Lul;Ltl;)V

    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    const/16 v11, 0x8

    invoke-virtual {v5, v8, v11}, Lww;->a(Lul;I)Ltl;

    move-result-object v5

    if-nez v15, :cond_d

    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v5}, Lql;->a()I

    move-result v5

    move v11, v3

    :goto_4
    if-ge v11, v5, :cond_c

    iget-object v13, v0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v13, v11}, Lql;->d(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v13

    if-ne v13, v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v13}, Landroid/support/v7/widget/RecyclerView;->f(Lul;)J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-nez v14, :cond_b

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    const-string v2, " \n View Holder 2:"

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Ltf;->c:Z

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " cannot be found but it is necessary for "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_d
    invoke-virtual {v12, v3}, Lul;->n(Z)V

    if-eqz v13, :cond_e

    invoke-virtual {v0, v12}, Landroid/support/v7/widget/RecyclerView;->z(Lul;)V

    :cond_e
    if-eq v12, v8, :cond_10

    if-eqz v14, :cond_f

    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->z(Lul;)V

    :cond_f
    iput-object v8, v12, Lul;->h:Lul;

    invoke-virtual {v0, v12}, Landroid/support/v7/widget/RecyclerView;->z(Lul;)V

    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v9, v12}, Lua;->o(Lul;)V

    invoke-virtual {v8, v3}, Lul;->n(Z)V

    iput-object v12, v8, Lul;->i:Lul;

    :cond_10
    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    invoke-virtual {v9, v12, v8, v15, v5}, Ltm;->o(Lul;Lul;Ltl;Ltl;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->ad()V

    goto :goto_6

    :cond_11
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v5, v8, v11}, Lww;->d(Lul;Ltl;)V

    :cond_12
    :goto_6
    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x4

    goto/16 :goto_3

    :cond_13
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aK:Lta;

    iget-object v5, v1, Lww;->a:Lbsh;

    iget v5, v5, Lbsh;->d:I

    add-int/2addr v5, v7

    :goto_7
    if-ltz v5, :cond_1c

    iget-object v8, v1, Lww;->a:Lbsh;

    invoke-virtual {v8, v5}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lul;

    iget-object v9, v1, Lww;->a:Lbsh;

    invoke-virtual {v9, v5}, Lbsh;->g(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwv;

    iget v10, v9, Lwv;->b:I

    and-int/lit8 v11, v10, 0x3

    const/4 v12, 0x3

    if-ne v11, v12, :cond_14

    invoke-virtual {v2, v8}, Lta;->c(Lul;)V

    goto :goto_8

    :cond_14
    and-int/lit8 v11, v10, 0x1

    if-eqz v11, :cond_16

    iget-object v10, v9, Lwv;->c:Ltl;

    if-nez v10, :cond_15

    invoke-virtual {v2, v8}, Lta;->c(Lul;)V

    goto :goto_8

    :cond_15
    iget-object v11, v9, Lwv;->d:Ltl;

    invoke-virtual {v2, v8, v10, v11}, Lta;->b(Lul;Ltl;Ltl;)V

    goto :goto_8

    :cond_16
    and-int/lit8 v11, v10, 0xe

    const/16 v12, 0xe

    if-ne v11, v12, :cond_17

    iget-object v10, v9, Lwv;->c:Ltl;

    iget-object v11, v9, Lwv;->d:Ltl;

    invoke-virtual {v2, v8, v10, v11}, Lta;->a(Lul;Ltl;Ltl;)V

    goto :goto_8

    :cond_17
    and-int/lit8 v11, v10, 0xc

    const/16 v12, 0xc

    if-ne v11, v12, :cond_19

    iget-object v10, v9, Lwv;->c:Ltl;

    iget-object v11, v9, Lwv;->d:Ltl;

    invoke-virtual {v8, v3}, Lul;->n(Z)V

    iget-object v12, v2, Lta;->a:Landroid/support/v7/widget/RecyclerView;

    iget-boolean v13, v12, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-eqz v13, :cond_18

    iget-object v12, v12, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    invoke-virtual {v12, v8, v8, v10, v11}, Ltm;->o(Lul;Lul;Ltl;Ltl;)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v8, v2, Lta;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->ad()V

    goto :goto_8

    :cond_18
    iget-object v12, v12, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    invoke-virtual {v12, v8, v10, v11}, Ltm;->q(Lul;Ltl;Ltl;)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v8, v2, Lta;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->ad()V

    goto :goto_8

    :cond_19
    and-int/lit8 v11, v10, 0x4

    if-eqz v11, :cond_1a

    iget-object v10, v9, Lwv;->c:Ltl;

    invoke-virtual {v2, v8, v10, v6}, Lta;->b(Lul;Ltl;Ltl;)V

    goto :goto_8

    :cond_1a
    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_1b

    iget-object v10, v9, Lwv;->c:Ltl;

    iget-object v11, v9, Lwv;->d:Ltl;

    invoke-virtual {v2, v8, v10, v11}, Lta;->a(Lul;Ltl;Ltl;)V

    :cond_1b
    :goto_8
    invoke-static {v9}, Lwv;->b(Lwv;)V

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_7

    :cond_1c
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v1, v2}, Lts;->aR(Lua;)V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget v2, v1, Lui;->e:I

    iput v2, v1, Lui;->b:I

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->y:Z

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->z:Z

    iput-boolean v3, v1, Lui;->j:Z

    iput-boolean v3, v1, Lui;->k:Z

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iput-boolean v3, v1, Lts;->x:Z

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v1, v1, Lua;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1d
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-boolean v2, v1, Lts;->D:Z

    if-eqz v2, :cond_1e

    iput v3, v1, Lts;->C:I

    iput-boolean v3, v1, Lts;->D:Z

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v1}, Lua;->p()V

    :cond_1e
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v1, v2}, Lts;->p(Lui;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->ab()V

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v1}, Lww;->f()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->aA:[I

    aget v2, v1, v3

    aget v5, v1, v4

    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aR([I)V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->aA:[I

    aget v8, v1, v3

    if-ne v8, v2, :cond_1f

    aget v1, v1, v4

    if-eq v1, v5, :cond_20

    :cond_1f
    invoke-virtual {v0, v3, v3}, Landroid/support/v7/widget/RecyclerView;->O(II)V

    :cond_20
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->ay:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v1, :cond_2e

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_2e

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_21

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->isFocused()Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_21
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->isFocused()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v2, v1}, Lql;->k(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_22
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-wide v1, v1, Lui;->m:J

    const-wide/16 v4, -0x1

    cmp-long v8, v1, v4

    if-eqz v8, :cond_23

    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    iget-boolean v8, v8, Ltf;->c:Z

    if-eqz v8, :cond_23

    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->l(J)Lul;

    move-result-object v1

    goto :goto_9

    :cond_23
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_25

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    iget-object v8, v1, Lul;->a:Landroid/view/View;

    invoke-virtual {v2, v8}, Lql;->k(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v1, Lul;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_a

    :cond_24
    iget-object v6, v1, Lul;->a:Landroid/view/View;

    goto :goto_f

    :cond_25
    :goto_a
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v1}, Lql;->a()I

    move-result v1

    if-lez v1, :cond_2c

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget v2, v1, Lui;->l:I

    if-ne v2, v7, :cond_26

    goto :goto_b

    :cond_26
    move v3, v2

    :goto_b
    invoke-virtual {v1}, Lui;->a()I

    move-result v1

    move v2, v3

    :goto_c
    if-ge v2, v1, :cond_29

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->k(I)Lul;

    move-result-object v8

    if-nez v8, :cond_27

    goto :goto_d

    :cond_27
    iget-object v9, v8, Lul;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    move-result v9

    if-eqz v9, :cond_28

    iget-object v6, v8, Lul;->a:Landroid/view/View;

    goto :goto_f

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_29
    :goto_d
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v7

    :goto_e
    if-ltz v1, :cond_2c

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->k(I)Lul;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_f

    :cond_2a
    iget-object v3, v2, Lul;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v6, v2, Lul;->a:Landroid/view/View;

    goto :goto_f

    :cond_2b
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_2c
    :goto_f
    if-eqz v6, :cond_2e

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget v1, v1, Lui;->n:I

    int-to-long v2, v1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2d

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object v6, v1

    :cond_2d
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    :cond_2e
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aW()V

    return-void
.end method

.method public final N(IIII[II[I)V
    .locals 8

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lfxl;->i(IIII[II[I)Z

    return-void
.end method

.method public final O(II)V
    .locals 4

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ap:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ap:I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollX()I

    move-result v0

    sub-int v1, v0, p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollY()I

    move-result v2

    sub-int v3, v2, p2

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/support/v7/widget/RecyclerView;->onScrollChanged(IIII)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->P:Ltx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Ltx;->a(Landroid/support/v7/widget/RecyclerView;II)V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx;

    invoke-virtual {v1, p0, p1, p2}, Ltx;->a(Landroid/support/v7/widget/RecyclerView;II)V

    goto :goto_0

    :cond_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ap:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ap:I

    return-void
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:Ltj;

    invoke-virtual {v0, p0}, Ltj;->a(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:Ltj;

    invoke-virtual {v0, p0}, Ltj;->a(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:Ltj;

    invoke-virtual {v0, p0}, Ltj;->a(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:Ltj;

    invoke-virtual {v0, p0}, Ltj;->a(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method final T(Lui;)V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->L:Luk;

    iget-object p0, p0, Luk;->a:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Lui;->o:I

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result p0

    sub-int/2addr v0, p0

    iput v0, p1, Lui;->p:I

    return-void

    :cond_0
    const/4 p0, 0x0

    iput p0, p1, Lui;->o:I

    iput p0, p1, Lui;->p:I

    return-void
.end method

.method final V()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public final W()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_1

    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    invoke-virtual {v0, v1}, Lts;->U(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->Y()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ar(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0, p1}, Lts;->aa(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    return-void
.end method

.method final Y()V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v4, v2}, Lql;->e(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ltt;

    iput-boolean v3, v4, Ltt;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v0, p0, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul;

    iget-object v2, v2, Lul;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ltt;

    if-eqz v2, :cond_1

    iput-boolean v3, v2, Ltt;->e:Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final Z(IIZ)V
    .locals 7

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int v2, p1, p2

    const/16 v3, 0x8

    if-ge v1, v0, :cond_2

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v4, v1}, Lql;->e(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lul;->A()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v4, Lul;->c:I

    const/4 v6, 0x1

    if-lt v5, v2, :cond_0

    neg-int v2, p2

    invoke-virtual {v4, v2, p3}, Lul;->k(IZ)V

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v6, v2, Lui;->f:Z

    goto :goto_1

    :cond_0
    if-lt v5, p1, :cond_1

    neg-int v2, p2

    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v4, v3}, Lul;->f(I)V

    invoke-virtual {v4, v2, p3}, Lul;->k(IZ)V

    iput v5, v4, Lul;->c:I

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v6, v2, Lui;->f:Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v1, v0, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    iget-object v4, v0, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul;

    if-eqz v4, :cond_3

    iget v5, v4, Lul;->c:I

    if-lt v5, v2, :cond_4

    neg-int v5, p2

    invoke-virtual {v4, v5, p3}, Lul;->k(IZ)V

    goto :goto_2

    :cond_4
    if-lt v5, p1, :cond_3

    invoke-virtual {v4, v3}, Lul;->f(I)V

    invoke-virtual {v0, v1}, Lua;->k(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final aA()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {p0}, Low;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final aB()Z
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->an:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aC()Z
    .locals 0

    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final aD(IILandroid/view/MotionEvent;I)Z
    .locals 18

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->J()V

    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->U:[I

    aput v13, v0, v13

    aput v13, v0, v12

    invoke-virtual {v8, v9, v10, v0}, Landroid/support/v7/widget/RecyclerView;->ak(II[I)V

    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->U:[I

    aget v1, v0, v13

    aget v0, v0, v12

    sub-int v2, v9, v1

    sub-int v3, v10, v0

    move v14, v0

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v3

    goto :goto_0

    :cond_0
    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_0
    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_1
    iget-object v7, v8, Landroid/support/v7/widget/RecyclerView;->U:[I

    aput v13, v7, v13

    aput v13, v7, v12

    iget-object v5, v8, Landroid/support/v7/widget/RecyclerView;->aC:[I

    move-object/from16 v0, p0

    move v1, v15

    move v2, v14

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Landroid/support/v7/widget/RecyclerView;->N(IIII[II[I)V

    iget-object v0, v8, Landroid/support/v7/widget/RecyclerView;->U:[I

    aget v1, v0, v13

    sub-int v2, v16, v1

    aget v0, v0, v12

    sub-int v3, v17, v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v13

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v12

    :goto_2
    iget v1, v8, Landroid/support/v7/widget/RecyclerView;->av:I

    iget-object v4, v8, Landroid/support/v7/widget/RecyclerView;->aC:[I

    aget v5, v4, v13

    sub-int/2addr v1, v5

    iput v1, v8, Landroid/support/v7/widget/RecyclerView;->av:I

    iget v1, v8, Landroid/support/v7/widget/RecyclerView;->aw:I

    aget v4, v4, v12

    sub-int/2addr v1, v4

    iput v1, v8, Landroid/support/v7/widget/RecyclerView;->aw:I

    iget-object v1, v8, Landroid/support/v7/widget/RecyclerView;->aD:[I

    aget v6, v1, v13

    add-int/2addr v6, v5

    aput v6, v1, v13

    aget v5, v1, v12

    add-int/2addr v5, v4

    aput v5, v1, v12

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    if-eqz v11, :cond_a

    const/16 v1, 0x2002

    invoke-static {v11, v1}, Lfxj;->a(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    int-to-float v3, v3

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-gez v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->Q()V

    iget-object v6, v8, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    neg-float v12, v2

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    sub-float v4, v7, v4

    div-float/2addr v12, v13

    invoke-static {v6, v12, v4}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    :goto_3
    const/4 v4, 0x1

    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    cmpl-float v6, v2, v5

    if-lez v6, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->R()V

    iget-object v5, v8, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v2, v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v4, v12

    invoke-static {v5, v6, v4}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    cmpg-float v6, v3, v5

    if-gez v6, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->S()V

    iget-object v2, v8, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    neg-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    div-float/2addr v3, v4

    invoke-static {v2, v3, v1}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-lez v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->P()V

    iget-object v2, v8, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    sub-float/2addr v7, v1

    invoke-static {v2, v3, v7}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_6

    :cond_7
    if-nez v4, :cond_8

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-nez v1, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    :cond_9
    const/high16 v1, 0x400000

    invoke-static {v11, v1}, Lfxj;->a(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aU()V

    :cond_a
    invoke-virtual/range {p0 .. p2}, Landroid/support/v7/widget/RecyclerView;->I(II)V

    :cond_b
    if-nez v15, :cond_d

    if-eqz v14, :cond_c

    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {v8, v15, v14}, Landroid/support/v7/widget/RecyclerView;->O(II)V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_e
    if-nez v0, :cond_10

    if-nez v15, :cond_10

    if-eqz v14, :cond_f

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_10
    :goto_9
    const/4 v0, 0x1

    return v0
.end method

.method public final aG(Ltf;Z)V
    .locals 9

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->ag:Luc;

    invoke-virtual {v0, v1}, Ltf;->E(Lth;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {v0, p0}, Ltf;->j(Landroid/support/v7/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ag()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->j()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->ag:Luc;

    invoke-virtual {p1, v1}, Ltf;->B(Lth;)V

    invoke-virtual {p1, p0}, Ltf;->h(Landroid/support/v7/widget/RecyclerView;)V

    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lts;->bt()V

    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p1}, Lua;->e()V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lua;->h(Ltf;Z)V

    invoke-virtual {p1}, Lua;->b()Ltz;

    move-result-object v3

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ltz;->c()V

    :cond_3
    if-nez p2, :cond_5

    iget p2, v3, Ltz;->b:I

    if-nez p2, :cond_5

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget-object v4, v3, Ltz;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    iget-object v4, v3, Ltz;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lty;

    iget-object v5, v4, Lty;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, p2

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lul;

    iget-object v8, v8, Lul;->a:Landroid/view/View;

    invoke-static {v8}, Lghb;->b(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lty;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ltz;->b()V

    :cond_6
    invoke-virtual {p1}, Lua;->f()V

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v2, p0, Lui;->f:Z

    return-void
.end method

.method public final aH(Lul;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aC()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p2, p1, Lul;->p:I

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->V:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lul;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final aI()V
    .locals 1

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    const/4 v0, 0x6

    iput v0, p0, Lua;->e:I

    invoke-virtual {p0}, Lua;->p()V

    return-void
.end method

.method public final aJ(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->aK(IIZ)V

    return-void
.end method

.method public final aK(IIZ)V
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_2

    move p1, v1

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->af()Z

    move-result v0

    if-eq v2, v0, :cond_3

    move p2, v1

    :cond_3
    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    if-eqz p3, :cond_8

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    if-eqz p2, :cond_7

    or-int/lit8 v1, v1, 0x2

    :cond_7
    invoke-virtual {p0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->aL(II)V

    :cond_8
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->L:Luk;

    const/high16 p3, -0x80000000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Luk;->c(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public final aL(II)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfxl;->m(II)Z

    return-void
.end method

.method public final aa()V
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    return-void
.end method

.method final ab()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ac(Z)V

    return-void
.end method

.method public final ac(Z)V
    .locals 4

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-eqz p1, :cond_4

    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->V:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul;

    iget-object v2, v0, Lul;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_2

    invoke-virtual {v0}, Lul;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v0, Lul;->p:I

    if-eq v2, v1, :cond_2

    iget-object v3, v0, Lul;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v1, v0, Lul;->p:I

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->V:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method

.method public final ad()V
    .locals 2

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aE:Ljava/lang/Runnable;

    sget v1, Lfyn;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->S:Z

    :cond_0
    return-void
.end method

.method public final ae(Z)V
    .locals 5

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    const p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {p1}, Lql;->b()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, p1, :cond_1

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v3, v1}, Lql;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lul;->A()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v2}, Lul;->f(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->Y()V

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object p1, p0, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lul;->f(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lul;->e(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lua;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Ltf;->c:Z

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lua;->j()V

    return-void
.end method

.method public final af(Lul;Ltl;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x2000

    invoke-virtual {p1, v0, v1}, Lul;->m(II)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v0, v0, Lui;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lul;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lul;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lul;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->f(Lul;)J

    move-result-wide v0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {v2, v0, v1, p1}, Lww;->c(JLul;)V

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->i:Lww;

    invoke-virtual {p0, p1, p2}, Lww;->e(Lul;Ltl;)V

    return-void
.end method

.method public final ag()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltm;->c()V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v0, v1}, Lts;->aQ(Lua;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v0, v1}, Lts;->aR(Lua;)V

    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {p0}, Lua;->e()V

    return-void
.end method

.method public final ah(Lto;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_0

    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Lts;->U(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->Y()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final ai(Ltw;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aj:Ltw;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aj:Ltw;

    :cond_0
    return-void
.end method

.method public final aj(Ltx;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ak(II[I)V
    .locals 8

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aa()V

    const-string v0, "RV Scroll"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->T(Lui;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v1, p1, v2, v3}, Lts;->d(ILua;Lui;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v1, p2, v2, v3}, Lts;->e(ILua;Lui;)I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v1}, Lql;->a()I

    move-result v1

    move v2, v0

    :goto_2
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v3, v2}, Lql;->d(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->o(Landroid/view/View;)Lul;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lul;->i:Lul;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, v4, Lul;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    if-eq v3, v6, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ab()V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    if-eqz p3, :cond_5

    aput p1, p3, v0

    const/4 p0, 0x1

    aput p2, p3, p0

    :cond_5
    return-void
.end method

.method public al(I)V
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aw()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_1

    const-string p0, "RecyclerView"

    const-string p1, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lts;->aa(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    return-void
.end method

.method public final am(Lun;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->T:Lun;

    invoke-static {p0, p1}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void
.end method

.method public an(Ltf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->suppressLayout(Z)V

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->aG(Ltf;Z)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ae(Z)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final ao(Ltm;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltm;->c()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    const/4 v1, 0x0

    iput-object v1, v0, Ltm;->j:Ltn;

    :cond_0
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aJ:Ltn;

    iput-object p0, p1, Ltm;->j:Ltn;

    :cond_1
    return-void
.end method

.method public ap(Lts;)V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aw()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltm;->c()V

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v0, v1}, Lts;->aQ(Lua;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v0, v1}, Lts;->aR(Lua;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v0}, Lua;->e()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0, p0}, Lts;->bz(Landroid/support/v7/widget/RecyclerView;)V

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lts;->bb(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v0}, Lua;->e()V

    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    iget-object v1, v0, Lql;->a:Lqk;

    invoke-virtual {v1}, Lqk;->d()V

    iget-object v1, v0, Lql;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    iget-object v2, v0, Lql;->e:Ltc;

    iget-object v3, v0, Lql;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Ltc;->d(Landroid/view/View;)V

    iget-object v2, v0, Lql;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lql;->e:Ltc;

    invoke-virtual {v0}, Ltc;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ltc;->c(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Ltc;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->L(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v0, Ltc;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lts;->t:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_6

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {p1, p0}, Lts;->bb(Landroid/support/v7/widget/RecyclerView;)V

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {p1, p0}, Lts;->aJ(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutManager "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is already attached to a RecyclerView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lts;->t:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {p1}, Lua;->p()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final aq(Ltz;)V
    .locals 1

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v0, p0, Lua;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p0, v0}, Lua;->g(Ltf;)V

    iget-object v0, p0, Lua;->g:Ltz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz;->c()V

    :cond_0
    iput-object p1, p0, Lua;->g:Ltz;

    iget-object p1, p0, Lua;->g:Ltz;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lua;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltz;->b()V

    :cond_1
    invoke-virtual {p0}, Lua;->f()V

    return-void
.end method

.method public final ar(I)V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aZ()V

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lts;->aO(I)V

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->P:Ltx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, p1}, Ltx;->b(Landroid/support/v7/widget/RecyclerView;I)V

    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->az:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx;

    invoke-virtual {v1, p0, p1}, Ltx;->b(Landroid/support/v7/widget/RecyclerView;I)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final as(I)V
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_1

    const-string p0, "RecyclerView"

    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0, p0, p1}, Lts;->aq(Landroid/support/v7/widget/RecyclerView;I)V

    return-void
.end method

.method public final at()V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    :cond_0
    return-void
.end method

.method public final au(Z)V
    .locals 4

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    move v0, v1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v3, :cond_1

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    :cond_1
    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    :cond_2
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    :cond_3
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    return-void
.end method

.method public final av(I)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfxl;->c(I)V

    return-void
.end method

.method public final aw()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ar(I)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aZ()V

    return-void
.end method

.method public final ay(II[I[II)Z
    .locals 6

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lfxl;->g(II[I[II)Z

    move-result p0

    return p0
.end method

.method public final az(IIII)Z
    .locals 6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v2}, Lts;->af()Z

    move-result v2

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, p3, :cond_3

    :cond_2
    move p1, v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, p3, :cond_5

    :cond_4
    move p2, v1

    :cond_5
    if-nez p1, :cond_7

    if-eqz p2, :cond_6

    move p1, v1

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    const/4 p3, 0x0

    if-eqz p1, :cond_a

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, p3

    if-eqz v3, :cond_9

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    neg-int v4, p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    invoke-direct {p0, v3, v4, v5}, Landroid/support/v7/widget/RecyclerView;->bc(Landroid/widget/EdgeEffect;II)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {p1, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_1
    move p1, v1

    :cond_8
    move v3, p1

    move p1, v1

    goto :goto_2

    :cond_9
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, p3

    if-eqz v3, :cond_a

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    invoke-direct {p0, v3, p1, v4}, Landroid/support/v7/widget/RecyclerView;->bc(Landroid/widget/EdgeEffect;II)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1

    :cond_a
    move v3, v1

    :goto_2
    if-eqz p2, :cond_d

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, p3

    if-eqz v4, :cond_c

    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    neg-int v4, p2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    invoke-direct {p0, p3, v4, v5}, Landroid/support/v7/widget/RecyclerView;->bc(Landroid/widget/EdgeEffect;II)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_3
    move p2, v1

    :cond_b
    move p3, v1

    goto :goto_4

    :cond_c
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float p3, v4, p3

    if-eqz p3, :cond_d

    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v4

    invoke-direct {p0, p3, p2, v4}, Landroid/support/v7/widget/RecyclerView;->bc(Landroid/widget/EdgeEffect;II)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p3, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_3

    :cond_d
    move p3, p2

    move p2, v1

    :goto_4
    const/4 v4, 0x1

    if-nez v3, :cond_f

    if-eqz p2, :cond_e

    move v3, v1

    goto :goto_5

    :cond_e
    move p2, v1

    move v3, p2

    goto :goto_6

    :cond_f
    :goto_5
    neg-int v5, p4

    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p0, v4}, Landroid/support/v7/widget/RecyclerView;->aY(I)V

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->L:Luk;

    invoke-virtual {v5, v3, p2}, Luk;->a(II)V

    :goto_6
    if-nez p1, :cond_13

    if-nez p3, :cond_12

    if-nez v3, :cond_11

    if-eqz p2, :cond_10

    goto :goto_7

    :cond_10
    return v1

    :cond_11
    :goto_7
    return v4

    :cond_12
    move p1, v1

    :cond_13
    int-to-float p2, p1

    int-to-float v3, p3

    invoke-virtual {p0, p2, v3}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    move-result v5

    if-nez v5, :cond_19

    if-nez v0, :cond_15

    if-eqz v2, :cond_14

    goto :goto_8

    :cond_14
    move v0, v1

    goto :goto_9

    :cond_15
    :goto_8
    move v0, v4

    :goto_9
    invoke-virtual {p0, p2, v3, v0}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->H:Ltv;

    if-eqz p2, :cond_18

    iget-object v2, p2, Ltv;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->h()Lts;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    iget-object v3, p2, Ltv;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v3, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v5, :cond_18

    iget v3, v3, Landroid/support/v7/widget/RecyclerView;->I:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v3, :cond_17

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v3, :cond_18

    :cond_17
    instance-of v3, v2, Lug;

    if-eqz v3, :cond_18

    invoke-virtual {p2, v2}, Ltv;->d(Lts;)Luh;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {p2, v2, p1, p3}, Ltv;->a(Lts;II)I

    move-result p2

    const/4 v5, -0x1

    if-eq p2, v5, :cond_18

    iput p2, v3, Luh;->b:I

    invoke-virtual {v2, v3}, Lts;->bc(Luh;)V

    return v4

    :cond_18
    :goto_a
    if-eqz v0, :cond_19

    neg-int p2, p4

    invoke-direct {p0, v4}, Landroid/support/v7/widget/RecyclerView;->aY(I)V

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->L:Luk;

    invoke-virtual {p0, p1, p2}, Luk;->a(II)V

    return v4

    :cond_19
    return v1
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lul;->fb()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Ltt;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    check-cast p1, Ltt;

    invoke-virtual {p0, p1}, Lts;->t(Ltt;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0, p0}, Lts;->C(Lui;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0, p0}, Lts;->D(Lui;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0, p0}, Lts;->E(Lui;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lts;->af()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0, p0}, Lts;->F(Lui;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lts;->af()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0, p0}, Lts;->G(Lui;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lts;->af()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0, p0}, Lts;->H(Lui;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/view/View;)I
    .locals 0

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lul;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->h()Lts;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lts;->af()Z

    move-result v3

    const/16 v4, 0x7b

    const/16 v5, 0x5c

    const/16 v6, 0x7a

    const/16 v7, 0x5d

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v5, :cond_6

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_2

    if-eq p1, v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Lts;->ai()Z

    move-result v0

    if-ne p1, v6, :cond_3

    if-eqz v0, :cond_5

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p1}, Ltf;->b()I

    move-result v2

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p1}, Ltf;->b()I

    move-result v2

    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->as(I)V

    return v1

    :cond_6
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v0

    if-ne p1, v7, :cond_7

    invoke-virtual {p0, v2, v0}, Landroid/support/v7/widget/RecyclerView;->aJ(II)V

    goto :goto_1

    :cond_7
    neg-int p1, v0

    invoke-virtual {p0, v2, p1}, Landroid/support/v7/widget/RecyclerView;->aJ(II)V

    :goto_1
    return v1

    :cond_8
    invoke-virtual {v0}, Lts;->ae()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v5, :cond_d

    if-eq p1, v7, :cond_d

    if-eq p1, v6, :cond_9

    if-eq p1, v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lts;->ai()Z

    move-result v0

    if-ne p1, v6, :cond_a

    if-eqz v0, :cond_c

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p1}, Ltf;->b()I

    move-result v2

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p1}, Ltf;->b()I

    move-result v2

    :cond_c
    :goto_2
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->as(I)V

    return v1

    :cond_d
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v0

    if-ne p1, v7, :cond_e

    invoke-virtual {p0, v0, v2}, Landroid/support/v7/widget/RecyclerView;->aJ(II)V

    goto :goto_3

    :cond_e
    neg-int p1, v0

    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/RecyclerView;->aJ(II)V

    :goto_3
    return v1

    :cond_f
    :goto_4
    return v2
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lfxl;->d(FFZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfxl;->e(FF)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfxl;->f(II[I[I)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lfxl;->h(IIII[I)Z

    move-result p0

    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lto;

    invoke-virtual {v3, p1, p0}, Lto;->j(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v4

    neg-int v4, v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    or-int/2addr v3, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v5

    goto :goto_5

    :cond_7
    move v5, v1

    :goto_5
    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v4, v4

    int-to-float v5, v5

    int-to-float v4, v4

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v2

    goto :goto_6

    :cond_8
    move v4, v1

    :goto_6
    or-int/2addr v3, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v4, v4

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v4, v4

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_7
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_b

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_b

    move v1, v2

    :cond_b
    or-int/2addr v3, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    if-nez v3, :cond_e

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz p1, :cond_d

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    invoke-virtual {p1}, Ltm;->i()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_8

    :cond_d
    return-void

    :cond_e
    :goto_8
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method final f(Lul;)J
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    iget-boolean p0, p0, Ltf;->c:Z

    if-eqz p0, :cond_0

    iget-wide p0, p1, Lul;->e:J

    goto :goto_0

    :cond_0
    iget p0, p1, Lul;->c:I

    int-to-long p0, p0

    :goto_0
    return-wide p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 13

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aC()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    const/16 v4, 0x11

    const/16 v5, 0x42

    const/16 v6, 0x82

    const/16 v7, 0x21

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v0, :cond_a

    if-eq p2, v9, :cond_1

    if-ne p2, v1, :cond_a

    move p2, v1

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->af()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p2, v9, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->av()I

    move-result v0

    if-ne v0, v1, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-ne p2, v9, :cond_5

    move v10, v1

    goto :goto_3

    :cond_5
    move v10, v2

    :goto_3
    xor-int/2addr v0, v10

    if-eq v1, v0, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->J()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v8

    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0, p1, p2, v10, v11}, Lts;->fD(Landroid/view/View;ILua;Lui;)Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    :cond_9
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->J()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    return-object v8

    :cond_b
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0, p1, p2, v3, v10}, Lts;->fD(Landroid/view/View;ILua;Lui;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    goto :goto_5

    :cond_c
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-direct {p0, v0, v8}, Landroid/support/v7/widget/RecyclerView;->aV(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    :cond_e
    if-eqz v0, :cond_21

    if-eq v0, p0, :cond_21

    if-ne v0, p1, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_21

    if-nez p1, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v3, v2, v2, v8, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v3, v2, v2, v8, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v3}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v3}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v3}, Lts;->av()I

    move-result v3

    const/4 v8, -0x1

    if-ne v3, v1, :cond_11

    move v3, v8

    goto :goto_6

    :cond_11
    move v3, v1

    :goto_6
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->left:I

    if-lt v10, v11, :cond_12

    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->left:I

    if-gt v10, v11, :cond_13

    :cond_12
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-ge v10, v11, :cond_13

    move v10, v1

    goto :goto_7

    :cond_13
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-gt v10, v11, :cond_14

    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-lt v10, v11, :cond_15

    :cond_14
    iget-object v10, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->left:I

    if-le v10, v11, :cond_15

    move v10, v8

    goto :goto_7

    :cond_15
    move v10, v2

    :goto_7
    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget v12, v12, Landroid/graphics/Rect;->top:I

    if-lt v11, v12, :cond_16

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iget v12, v12, Landroid/graphics/Rect;->top:I

    if-gt v11, v12, :cond_17

    :cond_16
    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    if-ge v11, v12, :cond_17

    move v2, v1

    goto :goto_8

    :cond_17
    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    if-gt v11, v12, :cond_18

    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    if-lt v11, v12, :cond_19

    :cond_18
    iget-object v11, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v12, p0, Landroid/support/v7/widget/RecyclerView;->ah:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget v12, v12, Landroid/graphics/Rect;->top:I

    if-le v11, v12, :cond_19

    move v2, v8

    :cond_19
    :goto_8
    if-eq p2, v1, :cond_1f

    if-eq p2, v9, :cond_1e

    if-eq p2, v4, :cond_1d

    if-eq p2, v7, :cond_1c

    if-eq p2, v5, :cond_1b

    if-ne p2, v6, :cond_1a

    if-lez v2, :cond_21

    goto :goto_9

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid direction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    if-lez v10, :cond_21

    goto :goto_9

    :cond_1c
    if-gez v2, :cond_21

    goto :goto_9

    :cond_1d
    if-gez v10, :cond_21

    goto :goto_9

    :cond_1e
    if-gtz v2, :cond_20

    if-nez v2, :cond_21

    mul-int/2addr v10, v3

    if-lez v10, :cond_21

    goto :goto_9

    :cond_1f
    if-ltz v2, :cond_20

    if-nez v2, :cond_21

    mul-int/2addr v10, v3

    if-gez v10, :cond_21

    :cond_20
    :goto_9
    return-object v0

    :cond_21
    :goto_a
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ltt;

    iget-boolean v1, v0, Ltt;->e:Z

    if-nez v1, :cond_0

    iget-object p0, v0, Ltt;->d:Landroid/graphics/Rect;

    return-object p0

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v1, v1, Lui;->g:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ltt;->fy()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ltt;->c:Lul;

    invoke-virtual {v1}, Lul;->t()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Ltt;->d:Landroid/graphics/Rect;

    return-object p0

    :cond_2
    :goto_0
    iget-object v1, v0, Ltt;->d:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lto;

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v5, v6, p1, p0, v7}, Lto;->a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lui;)V

    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v2, v0, Ltt;->e:Z

    return-object v1
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lts;->f()Ltt;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lts;->h(Landroid/content/Context;Landroid/util/AttributeSet;)Ltt;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecyclerView has no LayoutManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lts;->fC(Landroid/view/ViewGroup$LayoutParams;)Ltt;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecyclerView has no LayoutManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "android.support.v7.widget.RecyclerView"

    return-object p0
.end method

.method public final getBaseline()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final getClipToPadding()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    return p0
.end method

.method public h()Lts;
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    return-object p0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0}, Lfxl;->j()Z

    move-result p0

    return p0
.end method

.method public final i()Ltz;
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {p0}, Lua;->b()Ltz;

    move-result-object p0

    return-object p0
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    return p0
.end method

.method public final isLayoutSuppressed()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    iget-boolean p0, p0, Lfxl;->a:Z

    return p0
.end method

.method public final j(Landroid/view/View;)Lul;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->s(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->o(Landroid/view/View;)Lul;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Lul;
    .locals 5

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->b()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v3, v2}, Lql;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lul;->v()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->lL(Lul;)I

    move-result v4

    if-ne v4, p1, :cond_2

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    iget-object v4, v3, Lul;->a:Landroid/view/View;

    invoke-virtual {v1, v4}, Lql;->k(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final l(J)Lul;
    .locals 6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltf;->c:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->b()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v3, v2}, Lql;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lul;->v()Z

    move-result v4

    if-nez v4, :cond_2

    iget-wide v4, v3, Lul;->e:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_2

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    iget-object v4, v3, Lul;->a:Landroid/view/View;

    invoke-virtual {v1, v4}, Lql;->k(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final lL(Lul;)I
    .locals 6

    const/16 v0, 0x20c

    invoke-virtual {p1, v0}, Lul;->q(I)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lul;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    iget p1, p1, Lul;->c:I

    iget-object v0, p0, Low;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    iget-object v3, p0, Low;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lov;

    iget v4, v3, Lov;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v3, Lov;->b:I

    if-ne v4, p1, :cond_2

    iget p1, v3, Lov;->d:I

    goto :goto_1

    :cond_2
    if-ge v4, p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    :cond_3
    iget v3, v3, Lov;->d:I

    if-gt v3, p1, :cond_7

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    iget v4, v3, Lov;->b:I

    if-gt v4, p1, :cond_7

    iget v3, v3, Lov;->d:I

    add-int/2addr v4, v3

    if-le v4, p1, :cond_5

    goto :goto_2

    :cond_5
    sub-int/2addr p1, v3

    goto :goto_1

    :cond_6
    iget v4, v3, Lov;->b:I

    if-gt v4, p1, :cond_7

    iget v3, v3, Lov;->d:I

    add-int/2addr p1, v3

    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    move v1, p1

    :cond_9
    :goto_2
    return v1
.end method

.method public final m(I)Lul;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->n(IZ)Lul;

    move-result-object p0

    return-object p0
.end method

.method public final n(IZ)Lul;
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v3, v1}, Lql;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lul;->v()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz p2, :cond_0

    iget v4, v3, Lul;->c:I

    if-ne v4, p1, :cond_3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lul;->c()I

    move-result v4

    if-eq v4, p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    iget-object v4, v3, Lul;->a:Landroid/view/View;

    invoke-virtual {v2, v4}, Lql;->k(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v3

    goto :goto_2

    :cond_2
    return-object v3

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final o(Landroid/view/View;)Lul;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "View "

    const-string v2, " is not a direct child of "

    invoke-static {p0, p1, v1, v2}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object p0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    iget-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v1}, Lua;->f()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lts;->aJ(Landroid/support/v7/widget/RecyclerView;)V

    :cond_1
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->S:Z

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    if-eqz v0, :cond_5

    sget-object v0, Lru;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Lru;

    if-nez v0, :cond_4

    new-instance v0, Lru;

    invoke-direct {v0}, Lru;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Lru;

    sget v0, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    move-result v1

    const/high16 v2, 0x42700000    # 60.0f

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    cmpl-float v1, v0, v1

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :cond_3
    :goto_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Lru;

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v2

    float-to-long v1, v1

    iput-wide v1, v0, Lru;->e:J

    sget-object v1, Lru;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Lru;

    iget-object v0, v0, Lru;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Ltm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltm;->c()V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aw()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lts;->bz(Landroid/support/v7/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->V:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aE:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v1, Lwv;->a:Lfug;

    invoke-interface {v1}, Lfug;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    :goto_0
    iget-object v2, v1, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, v1, Lua;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul;

    iget-object v2, v2, Lul;->a:Landroid/view/View;

    invoke-static {v2}, Lghb;->b(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lua;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {v1, v0}, Lua;->g(Ltf;)V

    new-instance v0, Lfyr;

    invoke-direct {v0, p0}, Lfyr;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lghb;->a(Landroid/view/View;)Lghc;

    move-result-object v1

    invoke-virtual {v1}, Lghc;->a()V

    goto :goto_1

    :cond_4
    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Lru;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lru;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Lru;

    :cond_5
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lto;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v2, p1, p0, v3}, Lto;->b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lui;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-boolean v0, v6, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/16 v9, 0x1a

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->af()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v2}, Lts;->ae()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v1, 0xa

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    :cond_2
    move v10, v8

    move v11, v10

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/high16 v2, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    invoke-virtual {v7, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v2}, Lts;->af()Z

    move-result v2

    if-eqz v2, :cond_4

    neg-float v0, v0

    goto :goto_1

    :cond_4
    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v2}, Lts;->ae()Z

    move-result v2

    if-eqz v2, :cond_5

    move/from16 v17, v1

    move v1, v0

    move/from16 v0, v17

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    iget-boolean v2, v6, Landroid/support/v7/widget/RecyclerView;->W:Z

    move v10, v2

    move v11, v9

    :goto_2
    move/from16 v17, v1

    move v1, v0

    move/from16 v0, v17

    goto :goto_3

    :cond_6
    move v0, v1

    move v10, v8

    move v11, v10

    :goto_3
    iget v2, v6, Landroid/support/v7/widget/RecyclerView;->K:F

    mul-float/2addr v1, v2

    iget v2, v6, Landroid/support/v7/widget/RecyclerView;->J:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    float-to-int v1, v1

    const/4 v12, 0x1

    if-eqz v10, :cond_7

    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->L:Luk;

    iget-object v2, v2, Luk;->a:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    sub-int/2addr v3, v2

    add-int/2addr v0, v3

    invoke-virtual {v6, v0, v1, v12}, Landroid/support/v7/widget/RecyclerView;->aK(IIZ)V

    goto/16 :goto_b

    :cond_7
    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v2, :cond_8

    const-string v0, "RecyclerView"

    const-string v1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_8
    iget-boolean v3, v6, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v3, :cond_13

    iget-object v3, v6, Landroid/support/v7/widget/RecyclerView;->U:[I

    aput v8, v3, v8

    aput v8, v3, v12

    invoke-virtual {v2}, Lts;->ae()Z

    move-result v13

    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v2}, Lts;->af()Z

    move-result v14

    if-eqz v14, :cond_9

    or-int/lit8 v2, v13, 0x2

    goto :goto_4

    :cond_9
    move v2, v13

    :goto_4
    const/high16 v3, 0x40000000    # 2.0f

    if-nez v7, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    goto :goto_5

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :goto_5
    if-nez v7, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    goto :goto_6

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    :goto_6
    invoke-direct {v6, v0, v4}, Landroid/support/v7/widget/RecyclerView;->a(IF)I

    move-result v3

    sub-int v15, v0, v3

    invoke-direct {v6, v1, v5}, Landroid/support/v7/widget/RecyclerView;->aM(IF)I

    move-result v0

    sub-int v16, v1, v0

    invoke-virtual {v6, v2, v12}, Landroid/support/v7/widget/RecyclerView;->aL(II)V

    if-eq v12, v13, :cond_c

    move v1, v8

    goto :goto_7

    :cond_c
    move v1, v15

    :goto_7
    if-eq v12, v14, :cond_d

    move v2, v8

    goto :goto_8

    :cond_d
    move/from16 v2, v16

    :goto_8
    iget-object v3, v6, Landroid/support/v7/widget/RecyclerView;->U:[I

    iget-object v4, v6, Landroid/support/v7/widget/RecyclerView;->aC:[I

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->ay(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->U:[I

    aget v1, v0, v8

    sub-int/2addr v15, v1

    aget v0, v0, v12

    sub-int v16, v16, v0

    :cond_e
    move/from16 v0, v16

    if-eq v12, v13, :cond_f

    move v1, v8

    goto :goto_9

    :cond_f
    move v1, v15

    :goto_9
    if-eq v12, v14, :cond_10

    move v2, v8

    goto :goto_a

    :cond_10
    move v2, v0

    :goto_a
    invoke-virtual {v6, v1, v2, v7, v12}, Landroid/support/v7/widget/RecyclerView;->aD(IILandroid/view/MotionEvent;I)Z

    iget-object v1, v6, Landroid/support/v7/widget/RecyclerView;->M:Lru;

    if-eqz v1, :cond_12

    if-nez v15, :cond_11

    if-eqz v0, :cond_12

    move v15, v8

    :cond_11
    invoke-virtual {v1, v6, v15, v0}, Lru;->a(Landroid/support/v7/widget/RecyclerView;II)V

    :cond_12
    invoke-virtual {v6, v12}, Landroid/support/v7/widget/RecyclerView;->av(I)V

    :cond_13
    :goto_b
    if-eqz v11, :cond_14

    if-nez v10, :cond_14

    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->aa:Lfww;

    invoke-virtual {v0, v7, v9}, Lfww;->a(Landroid/view/MotionEvent;I)V

    :cond_14
    :goto_c
    return v8
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aj:Ltw;

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ba(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aO()V

    return v2

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v3}, Lts;->af()Z

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    if-nez v4, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_c

    if-eq v4, v2, :cond_b

    if-eq v4, v6, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-eq v4, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aS(Landroid/view/MotionEvent;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    goto/16 :goto_4

    :cond_6
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aO()V

    goto/16 :goto_4

    :cond_7
    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Error processing scroll; pointer index for id "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v7

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-eq v4, v2, :cond_14

    float-to-int p1, p1

    float-to-int v4, v5

    iget v5, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    sub-int v5, v4, v5

    iget v6, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    sub-int v6, p1, v6

    if-eqz v0, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v5, p0, Landroid/support/v7/widget/RecyclerView;->G:I

    if-le v0, v5, :cond_9

    iput v4, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    move v0, v2

    goto :goto_0

    :cond_9
    move v0, v1

    :goto_0
    if-eqz v3, :cond_a

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->G:I

    if-le v3, v4, :cond_a

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_14

    :goto_1
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ar(I)V

    goto/16 :goto_4

    :cond_b
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->av(I)V

    goto/16 :goto_4

    :cond_c
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->al:Z

    if-eqz v0, :cond_d

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->al:Z

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_e

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float v7, v3, v7

    invoke-static {v0, v5, v7}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move v0, v2

    goto :goto_2

    :cond_e
    move v0, v1

    :goto_2
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v7, :cond_f

    invoke-static {v7}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v7

    cmpl-float v7, v7, v5

    if-eqz v7, :cond_f

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v0, v5, v7}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move v0, v2

    :cond_f
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v7, :cond_10

    invoke-static {v7}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v7

    cmpl-float v7, v7, v5

    if-eqz v7, :cond_10

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-static {v0, v5, v4}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    move v0, v2

    :cond_10
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_11

    invoke-static {v4}, Lgaw;->a(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_11

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    sub-float/2addr v3, p1

    invoke-static {v0, v5, v3}, Lgaw;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_3

    :cond_11
    if-nez v0, :cond_12

    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-ne p1, v6, :cond_13

    :cond_12
    :goto_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ar(I)V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->av(I)V

    :cond_13
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aD:[I

    aput v1, p1, v2

    aput v1, p1, v1

    invoke-direct {p0, v1}, Landroid/support/v7/widget/RecyclerView;->aY(I)V

    :cond_14
    :goto_4
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-ne p0, v2, :cond_15

    return v2

    :cond_15
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    const-string p1, "RV OnLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->K(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lts;->ag()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v4, p1, p2}, Lts;->bv(II)V

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_1

    if-ne v1, v4, :cond_1

    move v3, v2

    :cond_1
    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->aF:Z

    if-nez v3, :cond_5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget v0, v0, Lui;->d:I

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aP()V

    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0, p1, p2}, Lts;->aY(II)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v2, v0, Lui;->i:Z

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aQ()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0, p1, p2}, Lts;->ba(II)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->ak()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lts;->aY(II)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v2, v0, Lui;->i:Z

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aQ()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0, p1, p2}, Lts;->ba(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aG:I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aH:I

    :cond_5
    :goto_0
    return-void

    :cond_6
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1, p2}, Lts;->bv(II)V

    return-void

    :cond_7
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aa()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aT()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ab()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v1, v0, Lui;->k:Z

    if-eqz v1, :cond_8

    iput-boolean v2, v0, Lui;->g:Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Low;

    invoke-virtual {v0}, Low;->e()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v3, v0, Lui;->g:Z

    :goto_1
    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iget-boolean v0, v0, Lui;->k:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void

    :cond_a
    :goto_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v0, :cond_b

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {v0}, Ltf;->b()I

    move-result v0

    iput v0, v1, Lui;->e:I

    goto :goto_3

    :cond_b
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput v3, v0, Lui;->e:I

    :goto_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0, p1, p2}, Lts;->bv(II)V

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->au(Z)V

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    iput-boolean v3, p0, Lui;->g:Z

    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aC()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/support/v7/widget/RecyclerView$SavedState;

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->f:Landroid/support/v7/widget/RecyclerView$SavedState;

    iget-object p1, p1, Landroidx/customview/view/AbsSavedState;->d:Landroid/os/Parcelable;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Landroid/support/v7/widget/RecyclerView$SavedState;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Landroid/support/v7/widget/RecyclerView$SavedState;

    if-eqz v1, :cond_0

    iget-object p0, v1, Landroid/support/v7/widget/RecyclerView$SavedState;->a:Landroid/os/Parcelable;

    iput-object p0, v0, Landroid/support/v7/widget/RecyclerView$SavedState;->a:Landroid/os/Parcelable;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lts;->Q()Landroid/os/Parcelable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Landroid/support/v7/widget/RecyclerView$SavedState;->a:Landroid/os/Parcelable;

    :goto_1
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->V()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-boolean v0, v6, Landroid/support/v7/widget/RecyclerView;->v:Z

    const/4 v8, 0x0

    if-nez v0, :cond_23

    iget-boolean v0, v6, Landroid/support/v7/widget/RecyclerView;->al:Z

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->aj:Ltw;

    const/4 v1, 0x3

    const/4 v9, 0x1

    if-nez v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->ba(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_2
    :goto_0
    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v2}, Lts;->af()Z

    move-result v2

    iget-object v3, v6, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    if-nez v3, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, v6, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    if-nez v3, :cond_4

    iget-object v3, v6, Landroid/support/v7/widget/RecyclerView;->aD:[I

    aput v8, v3, v9

    aput v8, v3, v8

    move v3, v8

    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v10

    iget-object v5, v6, Landroid/support/v7/widget/RecyclerView;->aD:[I

    aget v11, v5, v8

    int-to-float v11, v11

    aget v5, v5, v9

    int-to-float v5, v5

    invoke-virtual {v10, v11, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v3, :cond_1e

    if-eq v3, v9, :cond_18

    const/4 v11, 0x2

    if-eq v3, v11, :cond_8

    if-eq v3, v1, :cond_7

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    const/4 v0, 0x6

    if-eq v3, v0, :cond_5

    goto/16 :goto_d

    :cond_5
    invoke-direct/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->aS(Landroid/view/MotionEvent;)V

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v7, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {v7, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->av:I

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->at:I

    invoke-virtual {v7, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->aw:I

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->au:I

    goto/16 :goto_d

    :cond_7
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aO()V

    goto/16 :goto_d

    :cond_8
    iget v1, v6, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error processing scroll; pointer index for id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v6, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecyclerView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :cond_9
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v5

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v5

    iget v4, v6, Landroid/support/v7/widget/RecyclerView;->av:I

    float-to-int v11, v3

    sub-int/2addr v4, v11

    iget v3, v6, Landroid/support/v7/widget/RecyclerView;->aw:I

    float-to-int v12, v1

    sub-int/2addr v3, v12

    iget v1, v6, Landroid/support/v7/widget/RecyclerView;->F:I

    if-eq v1, v9, :cond_10

    if-eqz v0, :cond_c

    if-lez v4, :cond_a

    iget v0, v6, Landroid/support/v7/widget/RecyclerView;->G:I

    sub-int/2addr v4, v0

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_a
    iget v0, v6, Landroid/support/v7/widget/RecyclerView;->G:I

    add-int/2addr v4, v0

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-eqz v0, :cond_b

    move v4, v0

    move v0, v9

    goto :goto_2

    :cond_b
    move v4, v0

    move v1, v8

    move v0, v9

    goto :goto_3

    :cond_c
    move v0, v8

    :goto_2
    move v1, v0

    :goto_3
    if-eqz v2, :cond_f

    if-lez v3, :cond_d

    iget v2, v6, Landroid/support/v7/widget/RecyclerView;->G:I

    sub-int/2addr v3, v2

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_4

    :cond_d
    iget v2, v6, Landroid/support/v7/widget/RecyclerView;->G:I

    add-int/2addr v3, v2

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_4
    if-eqz v2, :cond_e

    move v3, v2

    move v1, v9

    move v2, v1

    goto :goto_5

    :cond_e
    move v3, v2

    move v2, v9

    goto :goto_5

    :cond_f
    move v2, v8

    :goto_5
    if-eqz v1, :cond_10

    invoke-virtual {v6, v9}, Landroid/support/v7/widget/RecyclerView;->ar(I)V

    :cond_10
    move v13, v0

    move v14, v2

    iget v0, v6, Landroid/support/v7/widget/RecyclerView;->F:I

    if-ne v0, v9, :cond_1f

    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->U:[I

    aput v8, v0, v8

    aput v8, v0, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v6, v4, v0}, Landroid/support/v7/widget/RecyclerView;->a(IF)I

    move-result v0

    sub-int v15, v4, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {v6, v3, v0}, Landroid/support/v7/widget/RecyclerView;->aM(IF)I

    move-result v0

    sub-int v16, v3, v0

    if-eq v9, v13, :cond_11

    move v1, v8

    goto :goto_6

    :cond_11
    move v1, v15

    :goto_6
    if-eq v9, v14, :cond_12

    move v2, v8

    goto :goto_7

    :cond_12
    move/from16 v2, v16

    :goto_7
    iget-object v3, v6, Landroid/support/v7/widget/RecyclerView;->U:[I

    iget-object v4, v6, Landroid/support/v7/widget/RecyclerView;->aC:[I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->ay(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->U:[I

    aget v1, v0, v8

    sub-int/2addr v15, v1

    aget v0, v0, v9

    sub-int v16, v16, v0

    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->aD:[I

    aget v1, v0, v8

    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->aC:[I

    aget v3, v2, v8

    add-int/2addr v1, v3

    aput v1, v0, v8

    aget v1, v0, v9

    aget v2, v2, v9

    add-int/2addr v1, v2

    aput v1, v0, v9

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    move/from16 v0, v16

    iget-object v1, v6, Landroid/support/v7/widget/RecyclerView;->aC:[I

    aget v2, v1, v8

    sub-int/2addr v11, v2

    iput v11, v6, Landroid/support/v7/widget/RecyclerView;->av:I

    aget v1, v1, v9

    sub-int/2addr v12, v1

    iput v12, v6, Landroid/support/v7/widget/RecyclerView;->aw:I

    if-eq v9, v13, :cond_14

    move v1, v8

    goto :goto_8

    :cond_14
    move v1, v15

    :goto_8
    if-eq v9, v14, :cond_15

    move v2, v8

    goto :goto_9

    :cond_15
    move v2, v0

    :goto_9
    invoke-virtual {v6, v1, v2, v7, v8}, Landroid/support/v7/widget/RecyclerView;->aD(IILandroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_16
    iget-object v1, v6, Landroid/support/v7/widget/RecyclerView;->M:Lru;

    if-eqz v1, :cond_1f

    if-nez v15, :cond_17

    if-eqz v0, :cond_1f

    goto :goto_a

    :cond_17
    move v8, v15

    :goto_a
    invoke-virtual {v1, v6, v8, v0}, Lru;->a(Landroid/support/v7/widget/RecyclerView;II)V

    goto :goto_d

    :cond_18
    iget-object v1, v6, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v6, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    iget v3, v6, Landroid/support/v7/widget/RecyclerView;->ax:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    iget v3, v6, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    neg-float v0, v0

    goto :goto_b

    :cond_19
    move v0, v1

    :goto_b
    if-eqz v2, :cond_1a

    iget-object v2, v6, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    iget v3, v6, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    neg-float v2, v2

    goto :goto_c

    :cond_1a
    move v2, v1

    :goto_c
    cmpl-float v3, v0, v1

    if-nez v3, :cond_1b

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_1c

    :cond_1b
    float-to-int v0, v0

    float-to-int v1, v2

    iget v2, v6, Landroid/support/v7/widget/RecyclerView;->I:I

    iget v3, v6, Landroid/support/v7/widget/RecyclerView;->ax:I

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/support/v7/widget/RecyclerView;->az(IIII)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-virtual {v6, v8}, Landroid/support/v7/widget/RecyclerView;->ar(I)V

    :cond_1d
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aX()V

    goto :goto_e

    :cond_1e
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->ar:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->av:I

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->at:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->aw:I

    iput v0, v6, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-direct {v6, v8}, Landroid/support/v7/widget/RecyclerView;->aY(I)V

    :cond_1f
    :goto_d
    iget-object v0, v6, Landroid/support/v7/widget/RecyclerView;->as:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_e
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    return v9

    :cond_20
    invoke-interface {v0, v7}, Ltw;->k(Landroid/view/MotionEvent;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_21

    if-ne v0, v9, :cond_22

    :cond_21
    const/4 v0, 0x0

    iput-object v0, v6, Landroid/support/v7/widget/RecyclerView;->aj:Ltw;

    :cond_22
    :goto_f
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->aO()V

    return v9

    :cond_23
    :goto_10
    return v8
.end method

.method public final r(FF)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Lql;->a()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v1, v0}, Lql;->d(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpg-float v2, p1, v4

    if-gtz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpg-float v2, p2, v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/view/View;)Lul;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lul;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lul;->j()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lul;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->L(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0}, Lts;->bf()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->aV(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lts;->bg(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p0

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->ai:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltw;

    invoke-interface {v2, p1}, Ltw;->c(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ak:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    return-void
.end method

.method public final s(Landroid/view/View;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-ne v0, p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final scrollBy(II)V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lts;->ae()Z

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v1}, Lts;->af()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 v3, 0x0

    if-eq v2, v0, :cond_4

    move p1, v3

    :cond_4
    if-eq v2, v1, :cond_5

    move p2, v3

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v3}, Landroid/support/v7/widget/RecyclerView;->aD(IILandroid/view/MotionEvent;I)Z

    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    const-string p0, "RecyclerView"

    const-string p1, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aC()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    or-int/2addr p1, v0

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->am:I

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final setClipToPadding(Z)V
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->V()V

    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->j:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setNestedScrollingEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfxl;->a(Z)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfxl;->l(I)Z

    move-result p0

    return p0
.end method

.method public final stopNestedScroll()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()Lfxl;

    move-result-object p0

    invoke-virtual {p0}, Lfxl;->b()V

    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eq p1, v0, :cond_2

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->E(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v1, v3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->al:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aw()V

    :cond_2
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lul;)V
    .locals 4

    iget-object v0, p1, Lul;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->o(Landroid/view/View;)Lul;

    move-result-object v2

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    invoke-virtual {v3, v2}, Lua;->o(Lul;)V

    invoke-virtual {p1}, Lul;->x()Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, v3, p1, v2}, Lql;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_0
    if-eq v1, p0, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    invoke-virtual {p0, v0, v3, v2}, Lql;->f(Landroid/view/View;IZ)V

    return-void

    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lql;

    iget-object p1, p0, Lql;->e:Ltc;

    invoke-virtual {p1, v0}, Ltc;->b(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v1, p0, Lql;->a:Lqk;

    invoke-virtual {v1, p1}, Lqk;->e(I)V

    invoke-virtual {p0, v0}, Lql;->i(Landroid/view/View;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "view is not a child, cannot hide "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
