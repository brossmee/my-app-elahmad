.class final Lsik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/WindowManager;

.field final synthetic c:Lsfk;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/WindowManager;Lsfk;)V
    .locals 0

    iput-object p1, p0, Lsik;->a:Landroid/view/View;

    iput-object p2, p0, Lsik;->b:Landroid/view/WindowManager;

    iput-object p3, p0, Lsik;->c:Lsfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsik;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsik;->b:Landroid/view/WindowManager;

    iget-object v1, p0, Lsik;->a:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lsik;->c:Lsfk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsfk;->a()V

    :cond_0
    return-void
.end method
