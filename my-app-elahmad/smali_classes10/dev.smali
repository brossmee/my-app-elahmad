.class final Ldev;
.super Laaj;


# instance fields
.field public a:Lggey;

.field public final c:Ldeu;

.field private d:Ldfo;

.field private final e:Landroid/view/View;

.field private final f:F


# direct methods
.method public constructor <init>(Lggey;Ldfo;Landroid/view/View;Lfib;Lfhh;Ljava/util/UUID;Lbvj;Lggmx;Z)V
    .locals 13

    move-object v0, p0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f16036c

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v1}, Laaj;-><init>(Landroid/content/Context;)V

    move-object v1, p1

    iput-object v1, v0, Ldev;->a:Lggey;

    move-object v1, p2

    iput-object v1, v0, Ldev;->d:Ldfo;

    move-object/from16 v1, p3

    iput-object v1, v0, Ldev;->e:Landroid/view/View;

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, v0, Ldev;->f:F

    invoke-virtual {p0}, Ldev;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/view/Window;->requestFeature(I)Z

    const v3, 0x106000d

    invoke-virtual {v9, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lfzd;->a(Landroid/view/Window;Z)V

    new-instance v12, Ldeu;

    invoke-virtual {p0}, Ldev;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, Ldev;->a:Lggey;

    move-object v3, v12

    move-object v5, v9

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v3 .. v8}, Ldeu;-><init>(Landroid/content/Context;Landroid/view/Window;Lggey;Lbvj;Lggmx;)V

    invoke-static/range {p6 .. p6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Dialog:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b0eaf

    invoke-virtual {v12, v4, v3}, Ldeu;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v12, v11}, Ldeu;->setClipChildren(Z)V

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Lfhh;->eo(F)F

    move-result v2

    invoke-virtual {v12, v2}, Ldeu;->setElevation(F)V

    new-instance v2, Ldev$1;

    invoke-direct {v2}, Ldev$1;-><init>()V

    invoke-virtual {v12, v2}, Ldeu;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v12, v0, Ldev;->c:Ldeu;

    invoke-virtual {p0, v12}, Laaj;->setContentView(Landroid/view/View;)V

    invoke-static/range {p3 .. p3}, Lgtr;->a(Landroid/view/View;)Lgqt;

    move-result-object v2

    invoke-static {v12, v2}, Lgtr;->b(Landroid/view/View;Lgqt;)V

    invoke-static/range {p3 .. p3}, Lgtu;->a(Landroid/view/View;)Lgto;

    move-result-object v2

    invoke-static {v12, v2}, Lgtu;->b(Landroid/view/View;Lgto;)V

    invoke-static/range {p3 .. p3}, Lhyx;->a(Landroid/view/View;)Lhyu;

    move-result-object v1

    invoke-static {v12, v1}, Lhyx;->b(Landroid/view/View;Lhyu;)V

    iget-object v1, v0, Ldev;->a:Lggey;

    iget-object v2, v0, Ldev;->d:Ldfo;

    move-object/from16 v3, p4

    invoke-virtual {p0, v1, v2, v3}, Ldev;->a(Lggey;Ldfo;Lfib;)V

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lfzy;

    invoke-direct {v2, v9, v1}, Lfzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 v1, p9, 0x1

    invoke-virtual {v2, v1}, Lfzy;->b(Z)V

    invoke-virtual {v2, v1}, Lfzy;->a(Z)V

    iget-object v1, v0, Laaj;->b:Laay;

    new-instance v2, Ldev$2;

    invoke-direct {v2, p0}, Ldev$2;-><init>(Ldev;)V

    invoke-static {v1, p0, v2}, Laba;->a(Laay;Lgqt;Lggfj;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dialog has no window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lggey;Ldfo;Lfib;)V
    .locals 4

    iput-object p1, p0, Ldev;->a:Lggey;

    iput-object p2, p0, Ldev;->d:Ldfo;

    iget-object p1, p0, Ldev;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x2000

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iget-object p2, p2, Ldfo;->a:Lfkl;

    sget-object v3, Lfkl;->a:Lfkl;

    invoke-virtual {p2}, Lfkl;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_3

    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    move p1, v2

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ldev;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    if-eq v2, p1, :cond_5

    const/16 p1, -0x2001

    goto :goto_3

    :cond_5
    move p1, v0

    :goto_3
    invoke-virtual {p2, p1, v0}, Landroid/view/Window;->setFlags(II)V

    iget-object p1, p0, Ldev;->c:Ldeu;

    sget-object p2, Lfib;->a:Lfib;

    invoke-virtual {p3}, Lfib;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    if-ne p2, v2, :cond_6

    move v1, v2

    goto :goto_4

    :cond_6
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_7
    :goto_4
    invoke-virtual {p1, v1}, Ldeu;->setLayoutDirection(I)V

    invoke-virtual {p0}, Ldev;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Ldev;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_9

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Laaj;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldev;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    return p1
.end method
