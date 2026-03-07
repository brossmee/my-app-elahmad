.class public final Lemfd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field final synthetic a:Lemfe;


# direct methods
.method public constructor <init>(Lemfe;)V
    .locals 0

    iput-object p1, p0, Lemfd;->a:Lemfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 p1, 0x42

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lemfd;->a:Lemfe;

    invoke-virtual {p0}, Lemfe;->ar()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, p2

    :cond_1
    return v0
.end method
