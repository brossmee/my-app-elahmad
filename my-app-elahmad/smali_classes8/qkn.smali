.class public final Lqkn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:Landroid/widget/HorizontalScrollView;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lqkn;->a:Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, Lqkn;->b:Landroid/content/Context;

    iput-object p3, p0, Lqkn;->c:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lqkn;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, p0}, Landroid/widget/HorizontalScrollView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lqkm;

    invoke-direct {p2, p0}, Lqkm;-><init>(Lqkn;)V

    invoke-virtual {p1, p2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
