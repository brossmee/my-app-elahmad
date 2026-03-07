.class public final Lczq;
.super Landroid/view/View;


# static fields
.field public static final a:[I

.field private static final f:[I


# instance fields
.field public b:Lczy;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Runnable;

.field public e:Lggey;

.field private g:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lczq;->f:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lczq;->a:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lczq;->e:Lggey;

    iget-object v0, p0, Lczq;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lczq;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lczq;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lczq;->b:Lczy;

    if-eqz v0, :cond_1

    sget-object v1, Lczq;->a:[I

    invoke-virtual {v0, v1}, Lczy;->setState([I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lczq;->b:Lczy;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lczy;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Lczq;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lczq;->d:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lczq;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v2, p0, Lczq;->g:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_3

    const-wide/16 v4, 0x5

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    new-instance p1, Lczp;

    invoke-direct {p1, p0}, Lczp;-><init>(Lczq;)V

    iput-object p1, p0, Lczq;->d:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Lczq;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    sget-object p1, Lczq;->a:[I

    goto :goto_1

    :cond_3
    sget-object p1, Lczq;->f:[I

    :goto_1
    iget-object v2, p0, Lczq;->b:Lczy;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lczy;->setState([I)Z

    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lczq;->g:Ljava/lang/Long;

    return-void
.end method

.method public final c(JJ)V
    .locals 3

    iget-object v0, p0, Lczq;->b:Lczy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    invoke-static {p3, p4, v1}, Lebb;->h(JF)J

    move-result-wide p3

    iget-object v1, v0, Lczy;->a:Lebb;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, v1, Lebb;->i:J

    invoke-static {v1, v2, p3, p4}, Lggar;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    new-instance v1, Lebb;

    invoke-direct {v1, p3, p4}, Lebb;-><init>(J)V

    iput-object v1, v0, Lczy;->a:Lebb;

    invoke-static {p3, p4}, Lebd;->a(J)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lczy;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    new-instance p3, Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ldzz;->c(J)F

    move-result p4

    invoke-static {p4}, Lgghe;->b(F)I

    move-result p4

    invoke-static {p1, p2}, Ldzz;->a(J)F

    move-result p1

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p3, p2, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p1}, Lczq;->setLeft(I)V

    iget p1, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Lczq;->setTop(I)V

    iget p1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Lczq;->setRight(I)V

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1}, Lczq;->setBottom(I)V

    invoke-virtual {v0, p3}, Lczy;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lczq;->e:Lggey;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lczq;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    return-void
.end method
