.class public final synthetic Lqjj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqjk;


# direct methods
.method public synthetic constructor <init>(Lqjk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjj;->a:Lqjk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lqjj;->a:Lqjk;

    iget-object v0, p0, Lqjk;->b:Landroid/content/Context;

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqjk;->a:Landroid/widget/HorizontalScrollView;

    iget-object p0, p0, Lqjk;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    :cond_0
    iget-object p0, p0, Lqjk;->a:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, v1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method
