.class final Lcho;
.super Lfzf;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lfxp;


# instance fields
.field private final b:Lcjb;

.field private c:Z

.field private d:Z

.field private e:Lfzu;


# direct methods
.method public constructor <init>(Lcjb;)V
    .locals 1

    iget-boolean v0, p1, Lcjb;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lfzf;-><init>(I)V

    iput-object p1, p0, Lcho;->b:Lcjb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lfzu;)Lfzu;
    .locals 0

    iput-object p2, p0, Lcho;->e:Lfzu;

    iget-object p1, p0, Lcho;->b:Lcjb;

    invoke-virtual {p1, p2}, Lcjb;->b(Lfzu;)V

    iget-boolean p1, p0, Lcho;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcho;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcho;->b:Lcjb;

    invoke-virtual {p1, p2}, Lcjb;->a(Lfzu;)V

    iget-object p1, p0, Lcho;->b:Lcjb;

    invoke-static {p1, p2}, Lcjb;->c(Lcjb;Lfzu;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcho;->b:Lcjb;

    iget-boolean p0, p0, Lcjb;->f:Z

    if-eqz p0, :cond_2

    sget-object p0, Lfzu;->a:Lfzu;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final b(Lfzu;Ljava/util/List;)Lfzu;
    .locals 0

    iget-object p2, p0, Lcho;->b:Lcjb;

    invoke-static {p2, p1}, Lcjb;->c(Lcjb;Lfzu;)V

    iget-object p0, p0, Lcho;->b:Lcjb;

    iget-boolean p0, p0, Lcjb;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, Lfzu;->a:Lfzu;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final c(Lfzi;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcho;->c:Z

    iput-boolean v0, p0, Lcho;->d:Z

    iget-object v0, p0, Lcho;->e:Lfzu;

    iget-object p1, p1, Lfzi;->a:Lfzh;

    iget-object p1, p1, Lfzh;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcho;->b:Lcjb;

    invoke-virtual {p1, v0}, Lcjb;->a(Lfzu;)V

    iget-object p1, p0, Lcho;->b:Lcjb;

    invoke-virtual {p1, v0}, Lcjb;->b(Lfzu;)V

    iget-object p1, p0, Lcho;->b:Lcjb;

    invoke-static {p1, v0}, Lcjb;->c(Lcjb;Lfzu;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcho;->e:Lfzu;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcho;->c:Z

    iput-boolean v0, p0, Lcho;->d:Z

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcho;->c:Z

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcho;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcho;->c:Z

    iput-boolean v0, p0, Lcho;->d:Z

    iget-object v0, p0, Lcho;->e:Lfzu;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcho;->b:Lcjb;

    invoke-virtual {v1, v0}, Lcjb;->a(Lfzu;)V

    iget-object v1, p0, Lcho;->b:Lcjb;

    invoke-static {v1, v0}, Lcjb;->c(Lcjb;Lfzu;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcho;->e:Lfzu;

    :cond_0
    return-void
.end method
