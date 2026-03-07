.class final Lxjs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/Button;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Landroid/view/View;Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lxjs;->a:Landroid/widget/Button;

    iput-object p2, p0, Lxjs;->b:Landroid/view/View;

    iput-object p3, p0, Lxjs;->c:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lxgt;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxjs;->a:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lxjs;->b:Landroid/view/View;

    iget-object v1, p0, Lxjs;->a:Landroid/widget/Button;

    iget-object p0, p0, Lxjs;->c:Landroid/widget/Button;

    invoke-static {v0, v1, p0}, Lxju;->C(Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;)V

    :cond_1
    :goto_0
    return-void
.end method
