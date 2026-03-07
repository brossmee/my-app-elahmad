.class public final Lihn;
.super Lijd;


# static fields
.field private static final A:Landroid/animation/TimeInterpolator;

.field private static final B:Lihk;

.field private static final C:Lihk;

.field private static final D:Lihk;

.field private static final E:Lihk;

.field private static final F:Lihk;

.field private static final G:Lihk;

.field private static final z:Landroid/animation/TimeInterpolator;


# instance fields
.field private H:Lihk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lihn;->z:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lihn;->A:Landroid/animation/TimeInterpolator;

    new-instance v0, Lihe;

    invoke-direct {v0}, Lihe;-><init>()V

    sput-object v0, Lihn;->B:Lihk;

    new-instance v0, Lihf;

    invoke-direct {v0}, Lihf;-><init>()V

    sput-object v0, Lihn;->C:Lihk;

    new-instance v0, Lihg;

    invoke-direct {v0}, Lihg;-><init>()V

    sput-object v0, Lihn;->D:Lihk;

    new-instance v0, Lihh;

    invoke-direct {v0}, Lihh;-><init>()V

    sput-object v0, Lihn;->E:Lihk;

    new-instance v0, Lihi;

    invoke-direct {v0}, Lihi;-><init>()V

    sput-object v0, Lihn;->F:Lihk;

    new-instance v0, Lihj;

    invoke-direct {v0}, Lihj;-><init>()V

    sput-object v0, Lihn;->G:Lihk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lijd;-><init>()V

    sget-object v0, Lihn;->G:Lihk;

    iput-object v0, p0, Lihn;->H:Lihk;

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Lihn;->h(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lijd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lihn;->G:Lihk;

    iput-object v0, p0, Lihn;->H:Lihk;

    sget-object v0, Liho;->g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v0, 0x0

    const/16 v1, 0x50

    const-string v2, "slideEdge"

    invoke-static {p1, p2, v2, v0, v1}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p2}, Lihn;->h(I)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lijd;-><init>()V

    sget-object p1, Lihn;->G:Lihk;

    iput-object p1, p0, Lihn;->H:Lihk;

    const p1, 0x800005

    invoke-virtual {p0, p1}, Lihn;->h(I)V

    return-void
.end method

.method private static final ab(Liis;)V
    .locals 2

    iget-object v0, p0, Liis;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Liis;->a:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Liis;)V
    .locals 0

    invoke-static {p1}, Lijd;->aa(Liis;)V

    invoke-static {p1}, Lihn;->ab(Liis;)V

    return-void
.end method

.method public final c(Liis;)V
    .locals 0

    invoke-static {p1}, Lijd;->aa(Liis;)V

    invoke-static {p1}, Lihn;->ab(Liis;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 10

    iget-object p3, p4, Liis;->a:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Lihn;->H:Lihk;

    invoke-interface {v0, p1, p2}, Lihk;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v4

    iget-object v0, p0, Lihn;->H:Lihk;

    invoke-interface {v0, p1, p2}, Lihk;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v5

    const/4 p1, 0x0

    aget v2, p3, p1

    const p1, 0x1

    aget v3, p3, p1

    sget-object v8, Lihn;->z:Landroid/animation/TimeInterpolator;

    move-object v0, p2

    move-object v1, p4

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Liiv;->a(Landroid/view/View;Liis;IIFFFFLandroid/animation/TimeInterpolator;Liif;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 10

    iget-object p4, p3, Liis;->a:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget-object v0, p0, Lihn;->H:Lihk;

    invoke-interface {v0, p1, p2}, Lihk;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v6

    iget-object v0, p0, Lihn;->H:Lihk;

    invoke-interface {v0, p1, p2}, Lihk;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v7

    const/4 p1, 0x0

    aget v2, p4, p1

    const p1, 0x1

    aget v3, p4, p1

    sget-object v8, Lihn;->A:Landroid/animation/TimeInterpolator;

    move-object v0, p2

    move-object v1, p3

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Liiv;->a(Landroid/view/View;Liis;IIFFFFLandroid/animation/TimeInterpolator;Liif;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x30

    if-eq p1, v0, :cond_3

    const/16 v0, 0x50

    if-eq p1, v0, :cond_2

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-ne p1, v0, :cond_0

    sget-object v0, Lihn;->F:Lihk;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid slide direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, Lihn;->C:Lihk;

    goto :goto_0

    :cond_2
    sget-object v0, Lihn;->G:Lihk;

    goto :goto_0

    :cond_3
    sget-object v0, Lihn;->D:Lihk;

    goto :goto_0

    :cond_4
    sget-object v0, Lihn;->E:Lihk;

    iput-object v0, p0, Lihn;->H:Lihk;

    goto :goto_1

    :cond_5
    sget-object v0, Lihn;->B:Lihk;

    :goto_0
    iput-object v0, p0, Lihn;->H:Lihk;

    :goto_1
    new-instance v0, Lihd;

    invoke-direct {v0}, Lihd;-><init>()V

    iput p1, v0, Lihd;->a:I

    iput-object v0, p0, Liif;->t:Liil;

    return-void
.end method
