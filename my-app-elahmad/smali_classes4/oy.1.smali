.class public final Loy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lpy;


# direct methods
.method public constructor <init>(Lpy;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy;->d:Lpy;

    iput-object p2, p0, Loy;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    new-instance v0, Lny;

    invoke-direct {v0, p0, p0}, Lny;-><init>(Loy;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-static {}, LX60;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
