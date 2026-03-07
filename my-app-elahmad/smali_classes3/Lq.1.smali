.class public final LLq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:LTq;

.field public final synthetic e:LPw;

.field public final synthetic f:LQq;

.field public final synthetic g:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LTq;LPw;LQq;Landroid/util/DisplayMetrics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLq;->c:Landroid/widget/TextView;

    iput-object p2, p0, LLq;->d:LTq;

    iput-object p3, p0, LLq;->e:LPw;

    iput-object p4, p0, LLq;->f:LQq;

    iput-object p5, p0, LLq;->g:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LLq;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/4 p3, 0x0

    iget-object p4, p0, LLq;->d:LTq;

    if-nez p4, :cond_0

    move-object p4, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, LTq;->a()Ljava/lang/Object;

    move-result-object p4

    :goto_0
    instance-of p5, p4, Llm;

    iget-object p6, p0, LLq;->e:LPw;

    if-eqz p5, :cond_1

    sget p3, LvH;->e:I

    check-cast p4, Llm;

    iget-object p3, p4, Llm;->a:LNw;

    invoke-virtual {p3, p6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p7

    long-to-float p3, p7

    iget-object p4, p4, Llm;->b:LOw;

    invoke-interface {p4, p6}, LOw;->a(LPw;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-static {p4}, Ly8;->E0(Ljava/util/Collection;)[I

    move-result-object p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p3, p4, p5, p1}, LKO;->b(F[III)Landroid/graphics/LinearGradient;

    move-result-object p3

    goto :goto_1

    :cond_1
    instance-of p5, p4, LEn;

    if-eqz p5, :cond_2

    sget p3, LFQ;->g:I

    check-cast p4, LEn;

    iget-object p3, p4, LEn;->d:LPn;

    const-string p5, "metrics"

    iget-object p7, p0, LLq;->g:Landroid/util/DisplayMetrics;

    invoke-static {p7, p5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, LLq;->f:LQq;

    invoke-static {p5, p3, p7, p6}, LQq;->b(LQq;LPn;Landroid/util/DisplayMetrics;LPw;)LEA;

    move-result-object v0

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    iget-object p3, p4, LEn;->a:LHn;

    invoke-static {p5, p3, p7, p6}, LQq;->a(LQq;LHn;Landroid/util/DisplayMetrics;LPw;)LRb;

    move-result-object v1

    invoke-static {v1}, LVG;->d(Ljava/lang/Object;)V

    iget-object p3, p4, LEn;->b:LHn;

    invoke-static {p5, p3, p7, p6}, LQq;->a(LQq;LHn;Landroid/util/DisplayMetrics;LPw;)LRb;

    move-result-object v2

    invoke-static {v2}, LVG;->d(Ljava/lang/Object;)V

    iget-object p3, p4, LEn;->c:LOw;

    invoke-interface {p3, p6}, LOw;->a(LPw;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Ly8;->E0(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static/range {v0 .. v5}, LCQ;->e(LEA;LRb;LRb;[III)Landroid/graphics/RadialGradient;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
