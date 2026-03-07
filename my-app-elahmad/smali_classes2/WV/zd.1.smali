.class public final LWV/zd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:LWV/Ad;


# direct methods
.method public constructor <init>(LWV/hA;Landroid/view/ViewGroup;Landroid/view/View;LWV/Ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/zd;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, LWV/zd;->b:Landroid/view/View;

    iput-object p4, p0, LWV/zd;->c:LWV/Ad;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    new-instance p1, LWV/yd;

    iget-object v0, p0, LWV/zd;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, LWV/zd;->b:Landroid/view/View;

    iget-object v2, p0, LWV/zd;->c:LWV/Ad;

    invoke-direct {p1, v0, v1, v2}, LWV/yd;-><init>(Landroid/view/ViewGroup;Landroid/view/View;LWV/Ad;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
