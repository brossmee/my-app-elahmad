.class final Lzca;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field final synthetic a:Lzcd;


# direct methods
.method public constructor <init>(Lzcd;)V
    .locals 0

    iput-object p1, p0, Lzca;->a:Lzcd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    sget-object v0, Lzby;->i:Lzbx;

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lzca;->a:Lzcd;

    iget-object p0, p0, Lzcd;->r:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v1

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/16 p3, 0x42

    if-eq p2, p3, :cond_1

    const/16 p3, 0x14

    if-ne p2, p3, :cond_2

    :cond_1
    iget-object p0, p0, Lzca;->a:Lzcd;

    iget-object p0, p0, Lzcd;->r:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
