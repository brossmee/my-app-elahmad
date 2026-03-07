.class final Lfkc;
.super Laaj;


# instance fields
.field public a:Lggey;

.field public c:Lfka;

.field public final d:Lfjy;

.field private final e:Landroid/view/View;

.field private final f:F


# direct methods
.method public constructor <init>(Lggey;Lfka;Landroid/view/View;Lfib;Lfhh;Ljava/util/UUID;)V
    .locals 3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f160346

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Laaj;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lfkc;->a:Lggey;

    iput-object p2, p0, Lfkc;->c:Lfka;

    iput-object p3, p0, Lfkc;->e:Landroid/view/View;

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lfkc;->f:F

    invoke-virtual {p0}, Lfkc;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v1, 0x106000d

    invoke-virtual {p2, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p2, v0}, Lfzd;->a(Landroid/view/Window;Z)V

    new-instance v0, Lfjy;

    invoke-virtual {p0}, Lfkc;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lfjy;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    const-string v1, "Dialog:"

    invoke-virtual {v1, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const v1, 0x7f0b0eaf

    invoke-virtual {v0, v1, p6}, Lfjy;->setTag(ILjava/lang/Object;)V

    const/4 p6, 0x0

    invoke-virtual {v0, p6}, Lfjy;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Lfhh;->eo(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lfjy;->setElevation(F)V

    new-instance p1, Lfkc$1;

    invoke-direct {p1}, Lfkc$1;-><init>()V

    invoke-virtual {v0, p1}, Lfjy;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Lfkc;->d:Lfjy;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lfkc;->b(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p0, v0}, Laaj;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Lgtr;->a(Landroid/view/View;)Lgqt;

    move-result-object p1

    invoke-static {v0, p1}, Lgtr;->b(Landroid/view/View;Lgqt;)V

    invoke-static {p3}, Lgtu;->a(Landroid/view/View;)Lgto;

    move-result-object p1

    invoke-static {v0, p1}, Lgtu;->b(Landroid/view/View;Lgto;)V

    invoke-static {p3}, Lhyx;->a(Landroid/view/View;)Lhyu;

    move-result-object p1

    invoke-static {v0, p1}, Lhyx;->b(Landroid/view/View;Lhyu;)V

    iget-object p1, p0, Lfkc;->a:Lggey;

    iget-object p2, p0, Lfkc;->c:Lfka;

    invoke-virtual {p0, p1, p2, p4}, Lfkc;->a(Lggey;Lfka;Lfib;)V

    iget-object p1, p0, Laaj;->b:Laay;

    new-instance p2, Lfkc$2;

    invoke-direct {p2, p0}, Lfkc$2;-><init>(Lfkc;)V

    invoke-static {p1, p0, p2}, Laba;->a(Laay;Lgqt;Lggfj;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Lfjy;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lfkc;->b(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lggey;Lfka;Lfib;)V
    .locals 4

    iput-object p1, p0, Lfkc;->a:Lggey;

    iput-object p2, p0, Lfkc;->c:Lfka;

    iget-object p1, p0, Lfkc;->e:Landroid/view/View;

    invoke-static {p1}, Lfjn;->c(Landroid/view/View;)Z

    move-result p1

    sget-object v0, Lfkl;->a:Lfkl;

    iget-object v0, p2, Lfka;->c:Lfkl;

    invoke-virtual {v0}, Lfkl;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    move p1, v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfkc;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v3, 0x2000

    if-eq v2, p1, :cond_3

    const/16 p1, -0x2001

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    invoke-virtual {v0, p1, v3}, Landroid/view/Window;->setFlags(II)V

    iget-object p1, p0, Lfkc;->d:Lfjy;

    sget-object v0, Lfib;->a:Lfib;

    invoke-virtual {p3}, Lfib;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    if-ne p3, v2, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p1, v1}, Lfjy;->setLayoutDirection(I)V

    iget-boolean p1, p2, Lfka;->d:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lfkc;->d:Lfjy;

    iget-boolean p1, p1, Lfjy;->a:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfkc;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 p3, -0x2

    invoke-virtual {p1, p3, p3}, Landroid/view/Window;->setLayout(II)V

    :cond_6
    iget-object p0, p0, Lfkc;->d:Lfjy;

    iget-boolean p1, p2, Lfka;->d:Z

    iput-boolean p1, p0, Lfjy;->a:Z

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Laaj;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfkc;->c:Lfka;

    iget-boolean v0, v0, Lfka;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfkc;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method
