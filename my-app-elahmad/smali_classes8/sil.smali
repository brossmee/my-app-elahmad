.class final Lsil;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/WindowManager;

.field final synthetic c:Lsfk;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/WindowManager;Lsfk;)V
    .locals 0

    iput-object p1, p0, Lsil;->a:Landroid/view/View;

    iput-object p2, p0, Lsil;->b:Landroid/view/WindowManager;

    iput-object p3, p0, Lsil;->c:Lsfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lsil;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsil;->b:Landroid/view/WindowManager;

    iget-object v0, p0, Lsil;->a:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lsil;->c:Lsfk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsfk;->a()V

    :cond_0
    return-void
.end method
