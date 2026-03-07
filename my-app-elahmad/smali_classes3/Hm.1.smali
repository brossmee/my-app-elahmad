.class public final LHm;
.super Ljava/lang/Object;

# interfaces
.implements Lqf;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lqz;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LGm;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHm;->d:Landroid/view/View;

    iput-object p2, p0, LHm;->e:Lqz;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LHm;->c:I

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LYJ;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LHm;->d:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p0, LHm;->c:I

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LHm;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, LHm;->e:Lqz;

    invoke-interface {p2, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
