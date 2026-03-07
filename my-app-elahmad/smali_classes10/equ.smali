.class public final Lequ;
.super Lfwu;


# static fields
.field public static final a:Lbra;


# instance fields
.field public final A:Lbre;

.field public final B:Lbqy;

.field public final C:Lbqy;

.field public final D:Lbrc;

.field private final F:Lggfj;

.field private final G:J

.field private final H:Lequ$c;

.field private final I:Lbqu;

.field private final J:Lggqt;

.field private K:Lbrc;

.field private final L:Lggfj;

.field public final b:Leqk;

.field public c:I

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public final e:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public final f:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public g:Ljava/util/List;

.field public final h:Landroid/os/Handler;

.field public i:I

.field public j:Lgad;

.field public k:Z

.field public final l:Lbsi;

.field public final m:Lbsi;

.field public n:I

.field public o:Ljava/lang/Integer;

.field public p:Z

.field public q:Lequ$e;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lfge;

.field public u:Letu;

.field public v:Z

.field public final w:Ljava/lang/Runnable;

.field public final x:Ljava/util/List;

.field public final y:Lbrc;

.field public final z:Lbrc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-instance v2, Lbra;

    invoke-direct {v2, v0}, Lbra;-><init>(I)V

    iget v3, v2, Lbra;->b:I

    if-gez v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Index "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " must be in 0.."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lbra;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbsp;->c(Ljava/lang/String;)V

    :cond_0
    iget v4, v2, Lbra;->b:I

    add-int/2addr v4, v0

    invoke-virtual {v2, v4}, Lbra;->f(I)V

    iget-object v4, v2, Lbra;->a:[I

    iget v5, v2, Lbra;->b:I

    if-eq v3, v5, :cond_1

    add-int/lit8 v6, v3, 0x20

    invoke-static {v4, v4, v6, v3, v5}, Lggbo;->L([I[IIII)V

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static {v1, v4, v3, v5, v6}, Lggbo;->O([I[IIII)V

    iget v1, v2, Lbra;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lbra;->b:I

    sput-object v2, Lequ;->a:Lbra;

    return-void

    :array_0
    .array-data 4
        0x7f0b09ed
        0x7f0b09ee
        0x7f0b09f9
        0x7f0b0a04
        0x7f0b0a07
        0x7f0b0a08
        0x7f0b0a09
        0x7f0b0a0a
        0x7f0b0a0b
        0x7f0b0a0c
        0x7f0b09ef
        0x7f0b09f0
        0x7f0b09f1
        0x7f0b09f2
        0x7f0b09f3
        0x7f0b09f4
        0x7f0b09f5
        0x7f0b09f6
        0x7f0b09f7
        0x7f0b09f8
        0x7f0b09fa
        0x7f0b09fb
        0x7f0b09fc
        0x7f0b09fd
        0x7f0b09fe
        0x7f0b09ff
        0x7f0b0a00
        0x7f0b0a01
        0x7f0b0a02
        0x7f0b0a03
        0x7f0b0a05
        0x7f0b0a06
    .end array-data
.end method

.method public constructor <init>(Leqk;)V
    .locals 4

    invoke-direct {p0}, Lfwu;-><init>()V

    iput-object p1, p0, Lequ;->b:Leqk;

    const/high16 v0, -0x80000000

    iput v0, p0, Lequ;->c:I

    new-instance v1, Lequ$3;

    invoke-direct {v1, p0}, Lequ$3;-><init>(Lequ;)V

    iput-object v1, p0, Lequ;->F:Lggfj;

    invoke-virtual {p1}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lequ;->d:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Lequ;->G:J

    new-instance v2, Leqr;

    invoke-direct {v2, p0}, Leqr;-><init>(Lequ;)V

    iput-object v2, p0, Lequ;->e:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    new-instance v2, Leqs;

    invoke-direct {v2, p0}, Leqs;-><init>(Lequ;)V

    iput-object v2, p0, Lequ;->f:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lequ;->g:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lequ;->h:Landroid/os/Handler;

    new-instance v1, Lequ$c;

    invoke-direct {v1, p0}, Lequ$c;-><init>(Lequ;)V

    iput-object v1, p0, Lequ;->H:Lequ$c;

    iput v0, p0, Lequ;->i:I

    new-instance v0, Lbrc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrc;-><init>([B)V

    iput-object v0, p0, Lequ;->y:Lbrc;

    new-instance v0, Lbrc;

    invoke-direct {v0, v1}, Lbrc;-><init>([B)V

    iput-object v0, p0, Lequ;->z:Lbrc;

    new-instance v0, Lbsi;

    invoke-direct {v0, v1}, Lbsi;-><init>([B)V

    iput-object v0, p0, Lequ;->l:Lbsi;

    new-instance v0, Lbsi;

    invoke-direct {v0, v1}, Lbsi;-><init>([B)V

    iput-object v0, p0, Lequ;->m:Lbsi;

    iput v2, p0, Lequ;->n:I

    new-instance v0, Lbqu;

    invoke-direct {v0, v1}, Lbqu;-><init>([B)V

    iput-object v0, p0, Lequ;->I:Lbqu;

    const/4 v0, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-static {v3, v0, v2}, Lggqv;->a(III)Lggqt;

    move-result-object v0

    iput-object v0, p0, Lequ;->J:Lggqt;

    iput-boolean v3, p0, Lequ;->p:Z

    invoke-static {}, Lbrd;->a()Lbrc;

    move-result-object v0

    iput-object v0, p0, Lequ;->K:Lbrc;

    new-instance v0, Lbre;

    invoke-direct {v0, v1}, Lbre;-><init>([B)V

    iput-object v0, p0, Lequ;->A:Lbre;

    new-instance v0, Lbqy;

    invoke-direct {v0, v1}, Lbqy;-><init>([B)V

    iput-object v0, p0, Lequ;->B:Lbqy;

    new-instance v0, Lbqy;

    invoke-direct {v0, v1}, Lbqy;-><init>([B)V

    iput-object v0, p0, Lequ;->C:Lbqy;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v0, p0, Lequ;->r:Ljava/lang/String;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v0, p0, Lequ;->s:Ljava/lang/String;

    new-instance v0, Lfge;

    invoke-direct {v0}, Lfge;-><init>()V

    iput-object v0, p0, Lequ;->t:Lfge;

    new-instance v0, Lbrc;

    invoke-direct {v0, v1}, Lbrc;-><init>([B)V

    iput-object v0, p0, Lequ;->D:Lbrc;

    new-instance v0, Letu;

    iget-object v1, p1, Leqk;->j:Lexe;

    invoke-virtual {v1}, Lexe;->a()Lexc;

    move-result-object v1

    invoke-static {}, Lbrd;->a()Lbrc;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Letu;-><init>(Lexc;Lbrc;)V

    iput-object v0, p0, Lequ;->u:Letu;

    new-instance v0, Lequ$1;

    invoke-direct {v0, p0}, Lequ$1;-><init>(Lequ;)V

    invoke-virtual {p1, v0}, Leqk;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Leqt;

    invoke-direct {p1, p0}, Leqt;-><init>(Lequ;)V

    iput-object p1, p0, Lequ;->w:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lequ;->x:Ljava/util/List;

    new-instance p1, Lequ$5;

    invoke-direct {p1, p0}, Lequ$5;-><init>(Lequ;)V

    iput-object p1, p0, Lequ;->L:Lggfj;

    return-void
.end method

.method public static final F(Lewt;F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x1

    if-gez v1, :cond_0

    iget-object v1, p0, Lewt;->a:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_3

    :cond_0
    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    if-lez p1, :cond_2

    iget-object p1, p0, Lewt;->a:Lggey;

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lewt;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    move v2, v0

    :cond_3
    :goto_0
    return v2
.end method

.method public static final G(Lewt;)Z
    .locals 2

    iget-object v0, p0, Lewt;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lewt;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Lewt;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    const/4 v0, 0x0

    if-ltz p0, :cond_1

    move p0, v0

    :goto_0
    return p0

    :cond_1
    return v0
.end method

.method public static final H(Lewt;)Z
    .locals 2

    iget-object v0, p0, Lewt;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lewt;->b:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lewt;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    const/4 v0, 0x0

    if-gtz p0, :cond_1

    move p0, v0

    :goto_0
    return p0

    :cond_1
    return v0
.end method

.method public static final J(Lexc;)Z
    .locals 3

    sget-object v0, Lexf;->a:Lexl;

    iget-object v0, p0, Lexc;->c:Leww;

    sget-object v1, Lexf;->C:Lexl;

    invoke-static {v0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexn;

    iget-object v1, p0, Lexc;->c:Leww;

    sget-object v2, Lexf;->t:Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lews;

    iget-object p0, p0, Lexc;->c:Leww;

    sget-object v2, Lexf;->B:Lexl;

    invoke-static {p0, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, v1, Lews;->a:I

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lews;->a(II)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    return v2
.end method

.method static synthetic K(Lequ;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lequ;->M(IILjava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public static final L(Leww;)Lexq;
    .locals 1

    sget-object v0, Lexf;->a:Lexl;

    sget-object v0, Lexf;->y:Lexl;

    invoke-static {p0, v0}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexq;

    return-object p0
.end method

.method public static final N(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-le v0, v1, :cond_2

    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, v0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final O(Lexc;)Lexq;
    .locals 2

    iget-object v0, p0, Lexc;->c:Leww;

    invoke-static {v0}, Lequ;->L(Leww;)Lexq;

    move-result-object v0

    sget-object v1, Lexf;->a:Lexl;

    iget-object p0, p0, Lexc;->c:Leww;

    sget-object v1, Lexf;->v:Lexl;

    invoke-static {p0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexq;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final P(Lexc;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lexf;->a:Lexl;

    iget-object v1, p0, Lexc;->c:Leww;

    sget-object v2, Lexf;->a:Lexl;

    invoke-virtual {v1, v2}, Leww;->d(Lexl;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lexc;->c:Leww;

    sget-object v2, Lewu;->a:Lexl;

    sget-object v2, Lewu;->i:Lexl;

    invoke-virtual {v1, v2}, Leww;->d(Lexl;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lexc;->c:Leww;

    invoke-static {p0}, Lequ;->L(Leww;)Lexq;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lexc;->c:Leww;

    sget-object v1, Lexf;->v:Lexl;

    invoke-static {p0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexq;

    if-eqz p0, :cond_2

    :goto_0
    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    iget-object p0, p0, Lexc;->c:Leww;

    sget-object v1, Lexf;->a:Lexl;

    invoke-virtual {p0, v1}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lfin;->b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final S(ZLjava/util/List;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lbrc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbrc;-><init>([B)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lexc;

    invoke-direct {v0, v7, v2, v1}, Lequ;->T(Lexc;Ljava/util/ArrayList;Lbrc;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lggbt;->c(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_4

    move v6, v4

    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lexc;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Lexc;->c()Ldzu;

    move-result-object v8

    iget v8, v8, Ldzu;->c:F

    invoke-virtual {v7}, Lexc;->c()Ldzu;

    move-result-object v9

    iget v9, v9, Ldzu;->e:F

    invoke-static {v3}, Lggbt;->c(Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_3

    move v11, v4

    :goto_2
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lggai;

    iget-object v12, v12, Lggai;->a:Ljava/lang/Object;

    check-cast v12, Ldzu;

    iget v13, v12, Ldzu;->c:F

    iget v14, v12, Ldzu;->e:F

    cmpl-float v15, v8, v9

    if-gez v15, :cond_1

    cmpl-float v14, v13, v14

    if-gez v14, :cond_1

    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v14, v12, Ldzu;->e:F

    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    cmpg-float v13, v13, v14

    if-gez v13, :cond_1

    iget v10, v12, Ldzu;->b:F

    new-instance v13, Ldzu;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v14, v12, Ldzu;->c:F

    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v14, v12, Ldzu;->d:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v12, v12, Ldzu;->e:F

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-direct {v13, v10, v8, v14, v9}, Ldzu;-><init>(FFFF)V

    new-instance v8, Lggai;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lggai;

    iget-object v9, v9, Lggai;->b:Ljava/lang/Object;

    invoke-direct {v8, v13, v9}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lggai;

    iget-object v8, v8, Lggai;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    if-eq v11, v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    move v6, v4

    :cond_3
    invoke-virtual {v7}, Lexc;->c()Ldzu;

    move-result-object v8

    new-instance v9, Lggai;

    const/4 v10, 0x1

    new-array v10, v10, [Lexc;

    aput-object v7, v10, v4

    invoke-static {v10}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v8, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eq v6, v5, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_4
    sget-object v2, Lequ$g;->a:Lequ$g;

    invoke-static {v3, v2}, Lggbt;->p(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lggai;

    iget-object v8, v7, Lggai;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz p1, :cond_5

    sget-object v9, Lequ$f;->a:Lequ$f;

    goto :goto_5

    :cond_5
    sget-object v9, Lequ$d;->a:Lequ$d;

    :goto_5
    sget-object v10, Lenp;->c:Ljava/util/Comparator;

    new-instance v11, Leqw;

    invoke-direct {v11, v9, v10}, Leqw;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    new-instance v9, Leqx;

    invoke-direct {v9, v11}, Leqx;-><init>(Ljava/util/Comparator;)V

    invoke-static {v8, v9}, Lggbt;->p(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v7, v7, Lggai;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    sget-object v3, Lerc;->a:Lerc;

    new-instance v5, Leqq;

    invoke-direct {v5, v3}, Leqq;-><init>(Lggfn;)V

    invoke-static {v2, v5}, Lggbt;->p(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_6
    invoke-static {v2}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexc;

    iget v3, v3, Lexc;->e:I

    invoke-virtual {v1, v3}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexc;

    invoke-virtual {v0, v5}, Lequ;->D(Lexc;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    :goto_7
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    return-object v2
.end method

.method private final T(Lexc;Ljava/util/ArrayList;Lbrc;)V
    .locals 4

    invoke-static {p1}, Lere;->c(Lexc;)Z

    move-result v0

    sget-object v1, Lexf;->a:Lexl;

    iget-object v1, p1, Lexc;->c:Leww;

    sget-object v2, Lexf;->m:Lexl;

    sget-object v3, Leqv;->a:Leqv;

    invoke-virtual {v1, v2, v3}, Leww;->b(Lexl;Lggey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lequ;->D(Lexc;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lequ;->q()Lbrc;

    move-result-object v2

    iget v3, p1, Lexc;->e:I

    invoke-virtual {v2, v3}, Lbrc;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {p1}, Lexc;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexc;

    invoke-direct {p0, v2, p2, p3}, Lequ;->T(Lexc;Ljava/util/ArrayList;Lbrc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    iget p2, p1, Lexc;->e:I

    invoke-virtual {p1}, Lexc;->h()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lequ;->S(ZLjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Lbrc;->f(ILjava/lang/Object;)V

    return-void
.end method

.method public static final j(FF)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    return p0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method


# virtual methods
.method public final A(ZIJ)Z
    .locals 20

    move-wide/from16 v0, p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lequ;->q()Lbrc;

    move-result-object v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v4, v5}, Ldzs;->i(JJ)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static/range {p3 .. p4}, Ldzs;->j(J)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v4, 0x1

    move/from16 v5, p1

    if-ne v5, v4, :cond_2

    sget-object v5, Lexf;->a:Lexl;

    sget-object v5, Lexf;->q:Lexl;

    goto :goto_0

    :cond_2
    sget-object v5, Lexf;->a:Lexl;

    sget-object v5, Lexf;->p:Lexl;

    :goto_0
    iget-object v6, v2, Lbrc;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lbrc;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    move v8, v3

    move v9, v8

    :goto_1
    aget-wide v10, v2, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_7

    sub-int v12, v8, v7

    move v13, v3

    :goto_2
    not-int v14, v12

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v16, v18

    if-gez v14, :cond_5

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v6, v14

    check-cast v14, Letv;

    iget-object v3, v14, Letv;->b:Landroid/graphics/Rect;

    invoke-static {v3}, Lecg;->d(Landroid/graphics/Rect;)Ldzu;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ldzu;->i(J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v14, Letv;->a:Lexc;

    iget-object v3, v3, Lexc;->c:Leww;

    invoke-static {v3, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewt;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    if-gez p2, :cond_4

    iget-object v3, v3, Lewt;->a:Lggey;

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v14, 0x0

    cmpl-float v3, v3, v14

    if-lez v3, :cond_5

    goto :goto_3

    :cond_4
    iget-object v14, v3, Lewt;->a:Lggey;

    invoke-interface {v14}, Lggey;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v3, v3, Lewt;->b:Lggey;

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v14, v3

    if-gez v3, :cond_5

    :goto_3
    move v9, v4

    :cond_5
    :goto_4
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    if-ne v14, v15, :cond_8

    :cond_7
    if-eq v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    move v3, v9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    return v3
.end method

.method public final B(I)Z
    .locals 0

    iget p0, p0, Lequ;->i:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lequ;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lequ;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Lexc;)Z
    .locals 3

    sget-object v0, Lexf;->a:Lexl;

    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lexf;->a:Lexl;

    invoke-static {v0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Lequ;->O(Lexc;)Lexq;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lequ;->s(Lexc;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {p1}, Lequ;->J(Lexc;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    invoke-static {p1}, Letw;->g(Lexc;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lexc;->c:Leww;

    iget-boolean v0, v0, Leww;->b:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lexc;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    return v2

    :cond_4
    move v1, v2

    :cond_5
    :goto_3
    return v1
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lequ;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lequ;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method

.method public final I(Lexc;IIZ)Z
    .locals 8

    sget-object v0, Lewu;->a:Lexl;

    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lewu;->h:Lexl;

    invoke-virtual {v0, v1}, Leww;->d(Lexl;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lere;->b(Lexc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lexc;->c:Leww;

    sget-object p1, Lewu;->h:Lexl;

    invoke-virtual {p0, p1}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggfo;

    if-eqz p0, :cond_8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lequ;->n:I

    if-eq p3, p4, :cond_8

    :cond_1
    invoke-static {p1}, Lequ;->P(Lexc;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 p4, -0x1

    if-ltz p2, :cond_2

    if-ne p2, p3, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-le p3, v0, :cond_3

    :cond_2
    move p2, p4

    :cond_3
    iput p2, p0, Lequ;->n:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_4

    move v1, p3

    :cond_4
    iget p2, p1, Lexc;->e:I

    invoke-virtual {p0, p2}, Lequ;->m(I)I

    move-result v3

    const/4 p2, 0x0

    if-eqz v1, :cond_5

    iget p4, p0, Lequ;->n:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v4, p4

    goto :goto_0

    :cond_5
    move-object v4, p2

    :goto_0
    if-eqz v1, :cond_6

    iget p4, p0, Lequ;->n:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v5, p4

    goto :goto_1

    :cond_6
    move-object v5, p2

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_7
    move-object v6, p2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lequ;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p2}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    iget p1, p1, Lexc;->e:I

    invoke-virtual {p0, p1}, Lequ;->y(I)V

    return p3

    :cond_8
    return v1
.end method

.method public final M(IILjava/lang/Integer;Ljava/util/List;)V
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lequ;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lequ;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lfin;->b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const-string p2, "sendEvent"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final Q(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-virtual {p0}, Lequ;->C()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x800

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lequ;->k:Z

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lequ;->F:Lggfj;

    invoke-interface {v1, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lequ;->k:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lequ;->k:Z

    throw p1
.end method

.method public final a(Landroid/view/View;)Lgag;
    .locals 0

    iget-object p0, p0, Lequ;->H:Lequ$c;

    return-object p0
.end method

.method public final k(Lexc;)I
    .locals 2

    sget-object v0, Lexf;->a:Lexl;

    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lexf;->a:Lexl;

    invoke-virtual {v0, v1}, Leww;->d(Lexl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lexf;->z:Lexl;

    invoke-virtual {v0, v1}, Leww;->d(Lexl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lexc;->c:Leww;

    sget-object p1, Lexf;->z:Lexl;

    invoke-virtual {p0, p1}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezd;

    iget-wide p0, p0, Lezd;->b:J

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lequ;->n:I

    return p0
.end method

.method public final l(Lexc;)I
    .locals 2

    sget-object v0, Lexf;->a:Lexl;

    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lexf;->a:Lexl;

    invoke-virtual {v0, v1}, Leww;->d(Lexl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lexf;->z:Lexl;

    invoke-virtual {v0, v1}, Leww;->d(Lexl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lexc;->c:Leww;

    sget-object p1, Lexf;->z:Lexl;

    invoke-virtual {p0, p1}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezd;

    iget-wide p0, p0, Lezd;->b:J

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lequ;->n:I

    return p0
.end method

.method public final m(I)I
    .locals 0

    iget-object p0, p0, Lequ;->b:Leqk;

    iget-object p0, p0, Leqk;->j:Lexe;

    invoke-virtual {p0}, Lexe;->a()Lexc;

    move-result-object p0

    iget p0, p0, Lexc;->e:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final n(Letv;)Landroid/graphics/Rect;
    .locals 6

    iget-object p1, p1, Letv;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object v2, p0, Lequ;->b:Leqk;

    invoke-static {v0, v1}, Ldzt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Leqk;->b(J)J

    move-result-wide v0

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget-object p0, p0, Lequ;->b:Leqk;

    invoke-static {v2, p1}, Ldzt;->a(FF)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Leqk;->b(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p1, v3

    float-to-int v0, v0

    float-to-int v1, v1

    float-to-int p0, p0

    invoke-direct {v2, p1, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const-string v0, "obtainAccessibilityEvent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    const-string v0, "event.packageName"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lequ;->b:Leqk;

    invoke-virtual {v0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "event.setSource"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    iget-object v0, p0, Lequ;->b:Leqk;

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0}, Lequ;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lequ;->q()Lbrc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Letv;

    if-eqz p0, :cond_0

    sget-object p1, Lexf;->a:Lexl;

    iget-object p0, p0, Letv;->a:Lexc;

    iget-object p0, p0, Lexc;->c:Leww;

    sget-object p1, Lexf;->D:Lexl;

    invoke-virtual {p0, p1}, Leww;->d(Lexl;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    :cond_0
    return-object p2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lequ;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final q()Lbrc;
    .locals 6

    iget-boolean v0, p0, Lequ;->p:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lequ;->p:Z

    const-string v1, "generateCurrentSemanticsNodes"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lequ;->b:Leqk;

    iget-object v1, v1, Leqk;->j:Lexe;

    invoke-static {v1}, Letw;->b(Lexe;)Lbrc;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v1, p0, Lequ;->K:Lbrc;

    invoke-virtual {p0}, Lequ;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "setTraversalValues"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, p0, Lequ;->B:Lbqy;

    invoke-virtual {v1}, Lbqy;->c()V

    iget-object v1, p0, Lequ;->C:Lbqy;

    invoke-virtual {v1}, Lbqy;->c()V

    invoke-virtual {p0}, Lequ;->q()Lbrc;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Letv;

    if-eqz v1, :cond_0

    iget-object v1, v1, Letv;->a:Lexc;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Lere;->c(Lexc;)Z

    move-result v2

    const/4 v3, 0x1

    new-array v4, v3, [Lexc;

    aput-object v1, v4, v0

    invoke-static {v4}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lequ;->S(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    :goto_1
    add-int/lit8 v2, v3, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexc;

    iget v2, v2, Lexc;->e:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexc;

    iget v4, v4, Lexc;->e:I

    iget-object v5, p0, Lequ;->B:Lbqy;

    invoke-virtual {v5, v2, v4}, Lbqy;->d(II)V

    iget-object v5, p0, Lequ;->C:Lbqy;

    invoke-virtual {v5, v4, v2}, Lbqy;->d(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Lequ;->K:Lbrc;

    return-object p0
.end method

.method public final r(Lggdk;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lequ$2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lequ$2;

    iget v1, v0, Lequ$2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lequ$2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lequ$2;

    invoke-direct {v0, p0, p1}, Lequ$2;-><init>(Lequ;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lequ$2;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lequ$2;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lequ$2;->f:Lggqj;

    iget-object v2, v0, Lequ$2;->e:Lbre;

    iget-object v5, v0, Lequ$2;->d:Lequ;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v2

    move-object v2, p0

    move-object p0, v5

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lequ$2;->f:Lggqj;

    iget-object v2, v0, Lequ$2;->e:Lbre;

    iget-object v5, v0, Lequ$2;->d:Lequ;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v2

    move-object v2, p0

    move-object p0, v5

    move-object v5, v12

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v5

    goto/16 :goto_a

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lbre;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lbre;-><init>([B)V

    iget-object v2, p0, Lequ;->J:Lggqt;

    invoke-interface {v2}, Lggqt;->B()Lggqj;

    move-result-object v2

    :goto_1
    iput-object p0, v0, Lequ$2;->d:Lequ;

    iput-object p1, v0, Lequ$2;->e:Lbre;

    iput-object v2, v0, Lequ$2;->f:Lggqj;

    iput v4, v0, Lequ$2;->c:I

    invoke-virtual {v2, v0}, Lggqj;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move-object v12, v5

    move-object v5, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v2}, Lggqj;->b()Ljava/lang/Object;

    const-string p1, "AccessibilityLoopIteration"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p0}, Lequ;->C()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lequ;->I:Lbqu;

    iget p1, p1, Lbqu;->c:I

    const/4 v6, 0x0

    :goto_3
    if-ge v6, p1, :cond_10

    iget-object v7, p0, Lequ;->I:Lbqu;

    invoke-virtual {v7, v6}, Lbqu;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lenp;

    const-string v8, "sendSubtreeChangeAccessibilityEvents"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v7}, Lenp;->an()Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v8, p0, Lequ;->b:Leqk;

    invoke-virtual {v8}, Leqk;->w()Lesd;

    move-result-object v8

    iget-object v8, v8, Lesd;->b:Ljava/util/HashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "GetSemanticsNode"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v8, Lgggu;

    invoke-direct {v8}, Lgggu;-><init>()V

    iget-object v9, v7, Lenp;->r:Leom;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Leom;->j(I)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v9, v7

    goto :goto_4

    :cond_6
    sget-object v9, Leqz;->a:Leqz;

    invoke-static {v7, v9}, Lere;->a(Lenp;Lggfj;)Lenp;

    move-result-object v9

    :goto_4
    iput-object v9, v8, Lgggu;->a:Ljava/lang/Object;

    iget-object v9, v8, Lgggu;->a:Ljava/lang/Object;

    check-cast v9, Lenp;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lenp;->A()Leww;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    iget-boolean v9, v9, Leww;->b:Z

    if-nez v9, :cond_8

    iget-object v9, v8, Lgggu;->a:Ljava/lang/Object;

    check-cast v9, Lenp;

    sget-object v11, Leqy;->a:Leqy;

    invoke-static {v9, v11}, Lere;->a(Lenp;Lggfj;)Lenp;

    move-result-object v9

    if-eqz v9, :cond_8

    iput-object v9, v8, Lgggu;->a:Ljava/lang/Object;

    :cond_8
    iget-object v8, v8, Lgggu;->a:Ljava/lang/Object;

    check-cast v8, Lenp;

    if-eqz v8, :cond_9

    iget v8, v8, Lenp;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5, v8}, Lbre;->d(I)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {p0, v8}, Lequ;->m(I)I

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x800

    invoke-static {p0, v8, v11, v9, v10}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_a
    :goto_6
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v8, "sendTypeViewScrolledAccessibilityEvent"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v7}, Lenp;->an()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    iget-object v8, p0, Lequ;->b:Leqk;

    invoke-virtual {v8}, Leqk;->w()Lesd;

    move-result-object v8

    iget-object v8, v8, Lesd;->b:Ljava/util/HashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    iget v7, v7, Lenp;->d:I

    iget-object v8, p0, Lequ;->y:Lbrc;

    invoke-virtual {v8, v7}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lewt;

    iget-object v9, p0, Lequ;->z:Lbrc;

    invoke-virtual {v9, v7}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lewt;

    if-nez v8, :cond_c

    if-eqz v9, :cond_f

    :cond_c
    const/16 v10, 0x1000

    invoke-virtual {p0, v7, v10}, Lequ;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v7

    if-eqz v8, :cond_d

    iget-object v10, v8, Lewt;->a:Lggey;

    invoke-interface {v10}, Lggey;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v7, v10}, Landroid/view/accessibility/AccessibilityEvent;->setScrollX(I)V

    iget-object v8, v8, Lewt;->b:Lggey;

    invoke-interface {v8}, Lggey;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollX(I)V

    :cond_d
    if-eqz v9, :cond_e

    iget-object v8, v9, Lewt;->a:Lggey;

    invoke-interface {v8}, Lggey;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    iget-object v8, v9, Lewt;->b:Lggey;

    invoke-interface {v8}, Lggey;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollY(I)V

    :cond_e
    invoke-virtual {p0, v7}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_f
    :goto_7
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :catchall_3
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :catchall_4
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_10
    invoke-virtual {v5}, Lbre;->b()V

    iget-boolean p1, p0, Lequ;->v:Z

    if-nez p1, :cond_11

    iput-boolean v4, p0, Lequ;->v:Z

    iget-object p1, p0, Lequ;->h:Landroid/os/Handler;

    iget-object v6, p0, Lequ;->w:Ljava/lang/Runnable;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    iget-object p1, p0, Lequ;->I:Lbqu;

    invoke-virtual {p1}, Lbqu;->clear()V

    iget-object p1, p0, Lequ;->y:Lbrc;

    invoke-virtual {p1}, Lbrc;->e()V

    iget-object p1, p0, Lequ;->z:Lbrc;

    invoke-virtual {p1}, Lbrc;->e()V

    iget-wide v6, p0, Lequ;->G:J

    iput-object p0, v0, Lequ$2;->d:Lequ;

    iput-object v5, v0, Lequ$2;->e:Lbre;

    iput-object v2, v0, Lequ$2;->f:Lggqj;

    iput v3, v0, Lequ$2;->c:I

    invoke-static {v6, v7, v0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eq p1, v1, :cond_12

    move-object p1, v5

    :goto_8
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto/16 :goto_1

    :catchall_5
    move-exception p1

    goto :goto_a

    :cond_12
    return-object v1

    :catchall_6
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    :goto_9
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_13
    iget-object p0, p0, Lequ;->I:Lbqu;

    invoke-virtual {p0}, Lbqu;->clear()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_a
    iget-object p0, p0, Lequ;->I:Lbqu;

    invoke-virtual {p0}, Lbqu;->clear()V

    throw p1
.end method

.method public final s(Lexc;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lexf;->a:Lexl;

    iget-object v0, p1, Lexc;->c:Leww;

    sget-object v1, Lexf;->b:Lexl;

    invoke-static {v0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lexc;->c:Leww;

    sget-object v2, Lexf;->C:Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexn;

    iget-object v2, p1, Lexc;->c:Leww;

    sget-object v3, Lexf;->t:Lexl;

    invoke-static {v2, v3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lews;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lexn;->ordinal()I

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_5

    iget-object v0, p0, Lequ;->b:Leqk;

    invoke-virtual {v0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1511f3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v2, Lews;->a:I

    invoke-static {v1, v5}, Lews;->a(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lequ;->b:Leqk;

    invoke-virtual {v0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1526e4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_4
    iget v1, v2, Lews;->a:I

    invoke-static {v1, v5}, Lews;->a(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lequ;->b:Leqk;

    invoke-virtual {v0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1526e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    iget-object v1, p1, Lexc;->c:Leww;

    sget-object v5, Lexf;->B:Lexl;

    invoke-static {v1, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget v2, v2, Lews;->a:I

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lews;->a(II)Z

    move-result v2

    if-nez v2, :cond_8

    :goto_2
    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, p0, Lequ;->b:Leqk;

    invoke-virtual {v0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f152294

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lequ;->b:Leqk;

    invoke-virtual {v0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f15154a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    iget-object v1, p1, Lexc;->c:Leww;

    sget-object v2, Lexf;->c:Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewr;

    if-eqz v1, :cond_f

    sget-object v2, Lewr;->a:Lewr;

    if-eq v1, v2, :cond_e

    if-nez v0, :cond_f

    iget-object v0, v1, Lewr;->c:Lgghq;

    invoke-virtual {v0}, Lgghq;->a()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lgghq;->b()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v2, v5

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-nez v2, :cond_9

    move v1, v5

    goto :goto_4

    :cond_9
    iget v1, v1, Lewr;->b:F

    invoke-virtual {v0}, Lgghq;->b()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lgghq;->a()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lgghq;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    :goto_4
    cmpg-float v0, v1, v5

    if-gez v0, :cond_a

    move v1, v5

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v0

    if-lez v2, :cond_b

    move v1, v0

    :cond_b
    cmpg-float v2, v1, v5

    if-nez v2, :cond_c

    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    const/16 v0, 0x64

    goto :goto_5

    :cond_d
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v1, 0x63

    invoke-static {v0, v3, v1}, Lgghy;->h(III)I

    move-result v0

    :goto_5
    iget-object v1, p0, Lequ;->b:Leqk;

    invoke-virtual {v1}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f152803

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    if-nez v0, :cond_f

    iget-object v0, p0, Lequ;->b:Leqk;

    invoke-virtual {v0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1511eb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_6
    iget-object v1, p1, Lexc;->c:Leww;

    sget-object v2, Lewu;->a:Lexl;

    sget-object v2, Lewu;->i:Lexl;

    invoke-virtual {v1, v2}, Leww;->d(Lexl;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Lexc;->f()Lexc;

    move-result-object p1

    invoke-virtual {p1}, Lexc;->e()Leww;

    move-result-object p1

    sget-object v0, Lexf;->a:Lexl;

    invoke-static {p1, v0}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    sget-object v0, Lexf;->v:Lexl;

    invoke-static {p1, v0}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    sget-object v0, Lexf;->y:Lexl;

    invoke-static {p1, v0}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_14

    :cond_12
    iget-object p0, p0, Lequ;->b:Leqk;

    invoke-virtual {p0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1526e3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_13
    move-object v4, v0

    :cond_14
    :goto_7
    check-cast v4, Ljava/lang/String;

    return-object v4
.end method

.method public final t(ILgad;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p0}, Lequ;->q()Lbrc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letv;

    if-eqz v0, :cond_c

    iget-object v0, v0, Letv;->a:Lexc;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lequ;->r:Ljava/lang/String;

    invoke-static {v0}, Lequ;->P(Lexc;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lequ;->B:Lbqy;

    invoke-virtual {p0, p1}, Lbqy;->e(I)I

    move-result p0

    if-eq p0, v3, :cond_c

    invoke-virtual {p2}, Lgad;->c()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v1, p0, Lequ;->s:Ljava/lang/String;

    invoke-static {p3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lequ;->C:Lbqy;

    invoke-virtual {p0, p1}, Lbqy;->e(I)I

    move-result p0

    if-eq p0, v3, :cond_c

    invoke-virtual {p2}, Lgad;->c()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object p1, v0, Lexc;->c:Leww;

    sget-object v1, Lewu;->a:Lexl;

    sget-object v1, Lewu;->a:Lexl;

    invoke-virtual {p1, v1}, Leww;->d(Lexl;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p4, :cond_a

    const-string p1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {p3, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {p4, p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {p4, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p4

    if-lez p4, :cond_9

    if-ltz p1, :cond_9

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_3
    const v1, 0x7fffffff

    :goto_0
    if-lt p1, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v1, v0, Lexc;->c:Leww;

    invoke-static {v1}, Letw;->d(Leww;)Leza;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p4, :cond_8

    iget-object v5, v1, Leza;->a:Leyz;

    add-int v6, p1, v4

    iget-object v5, v5, Leyz;->a:Lexq;

    invoke-virtual {v5}, Lexq;->a()I

    move-result v5

    const/4 v7, 0x0

    if-lt v6, v5, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v6}, Leza;->l(I)Ldzu;

    move-result-object v5

    invoke-virtual {v0}, Lexc;->a()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ldzu;->h(J)Ldzu;

    move-result-object v5

    invoke-virtual {v0}, Lexc;->b()Ldzu;

    move-result-object v6

    invoke-virtual {v5, v6}, Ldzu;->k(Ldzu;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v6}, Ldzu;->f(Ldzu;)Ldzu;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_7

    iget-object v6, p0, Lequ;->b:Leqk;

    iget v7, v5, Ldzu;->b:F

    iget v8, v5, Ldzu;->c:F

    invoke-static {v7, v8}, Ldzt;->a(FF)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Leqk;->b(J)J

    move-result-wide v6

    iget-object v8, p0, Lequ;->b:Leqk;

    iget v9, v5, Ldzu;->d:F

    iget v5, v5, Ldzu;->e:F

    invoke-static {v9, v5}, Ldzt;->a(FF)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Leqk;->b(J)J

    move-result-wide v8

    new-instance v5, Landroid/graphics/RectF;

    invoke-static {v6, v7}, Ldzs;->b(J)F

    move-result v10

    invoke-static {v6, v7}, Ldzs;->c(J)F

    move-result v6

    invoke-static {v8, v9}, Ldzs;->b(J)F

    move-result v7

    invoke-static {v8, v9}, Ldzs;->c(J)F

    move-result v8

    invoke-direct {v5, v10, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v7, v5

    :cond_7
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Lgad;->c()Landroid/os/Bundle;

    move-result-object p0

    new-array p1, v3, [Landroid/graphics/RectF;

    invoke-interface {v2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_9
    :goto_4
    const-string p0, "AccessibilityDelegate"

    const-string p1, "Invalid arguments for accessibility character locations"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lexf;->a:Lexl;

    sget-object p1, Lexf;->u:Lexl;

    invoke-virtual {p0, p1}, Leww;->d(Lexl;)Z

    move-result p0

    if-eqz p0, :cond_b

    if-eqz p4, :cond_b

    const-string p0, "androidx.compose.ui.semantics.testTag"

    invoke-static {p3, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lexf;->u:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_c

    invoke-virtual {p2}, Lgad;->c()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    const-string p0, "androidx.compose.ui.semantics.id"

    invoke-static {p3, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p2}, Lgad;->c()Landroid/os/Bundle;

    move-result-object p0

    iget p1, v0, Lexc;->e:I

    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final u(Lenp;)V
    .locals 1

    iget-object v0, p0, Lequ;->I:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lequ;->J:Lggqt;

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v(Lett;)V
    .locals 3

    invoke-virtual {p1}, Lett;->y()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lequ;->b:Leqk;

    iget-object v1, p0, Lequ;->L:Lggfj;

    new-instance v2, Lequ$4;

    invoke-direct {v2, p1, p0}, Lequ$4;-><init>(Lett;Lequ;)V

    iget-object p0, v0, Leqk;->s:Leph;

    invoke-virtual {p0, p1, v1, v2}, Leph;->d(Lepf;Lggfj;Lggey;)V

    return-void
.end method

.method public final w(Lexc;Letu;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lbre;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbre;-><init>([B)V

    invoke-virtual/range {p1 .. p1}, Lexc;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lexc;

    invoke-virtual/range {p0 .. p0}, Lequ;->q()Lbrc;

    move-result-object v9

    iget v10, v8, Lexc;->e:I

    invoke-virtual {v9, v10}, Lbrc;->b(I)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v2, Letu;->b:Lbre;

    iget v10, v8, Lexc;->e:I

    invoke-virtual {v9, v10}, Lbre;->a(I)Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v1, v1, Lexc;->b:Lenp;

    invoke-virtual {v0, v1}, Lequ;->u(Lenp;)V

    return-void

    :cond_0
    iget v8, v8, Lexc;->e:I

    invoke-virtual {v3, v8}, Lbre;->d(I)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Letu;->b:Lbre;

    iget-object v4, v2, Lbre;->b:[I

    iget-object v2, v2, Lbre;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    move v7, v6

    :goto_1
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    move v11, v6

    :goto_2
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_4

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget v12, v4, v12

    invoke-virtual {v3, v12}, Lbre;->a(I)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v1, Lexc;->b:Lenp;

    invoke-virtual {v0, v1}, Lequ;->u(Lenp;)V

    return-void

    :cond_4
    :goto_3
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    if-ne v12, v13, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lexc;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v6, v2, :cond_9

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexc;

    invoke-virtual/range {p0 .. p0}, Lequ;->q()Lbrc;

    move-result-object v4

    iget v5, v3, Lexc;->e:I

    invoke-virtual {v4, v5}, Lbrc;->b(I)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lequ;->D:Lbrc;

    iget v5, v3, Lexc;->e:I

    invoke-virtual {v4, v5}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v4, Letu;

    invoke-virtual {v0, v3, v4}, Lequ;->w(Lexc;Letu;)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final x(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lequ;->m(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lequ;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final y(I)V
    .locals 5

    iget-object v0, p0, Lequ;->q:Lequ$e;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lequ$e;->a:Lexc;

    iget v1, v1, Lexc;->e:I

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lequ$e;->f:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    cmp-long p1, v3, v1

    if-gtz p1, :cond_1

    iget-object p1, v0, Lequ$e;->a:Lexc;

    iget p1, p1, Lexc;->e:I

    invoke-virtual {p0, p1}, Lequ;->m(I)I

    move-result p1

    const/high16 v1, 0x20000

    invoke-virtual {p0, p1, v1}, Lequ;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v1, v0, Lequ$e;->d:I

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    iget v1, v0, Lequ$e;->e:I

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    iget v1, v0, Lequ$e;->b:I

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v1, v0, Lequ$e;->c:I

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lequ$e;->a:Lexc;

    invoke-static {v0}, Lequ;->P(Lexc;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lequ;->q:Lequ$e;

    return-void
.end method

.method public final z(I)V
    .locals 4

    iget v0, p0, Lequ;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lequ;->c:I

    const/16 v1, 0x80

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {p0, p1, v1, v2, v3}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    const/16 p1, 0x100

    invoke-static {p0, v0, p1, v2, v3}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    return-void
.end method
