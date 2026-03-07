.class public final Lawjn;
.super Lekiz;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public ag:Laved;

.field private ah:Lawot;

.field private ai:Lawop;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f1611c4

    invoke-virtual {p0, v0, v1}, Ldd;->setStyle(II)V

    invoke-super {p0, p1}, Lekiz;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Ldd;->requireDialog()Landroid/app/Dialog;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    const v0, 0x7f080357

    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p0}, Ldd;->requireDialog()Landroid/app/Dialog;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget-object p3, Lawoo;->a:Lawoo;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "SESSION_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object p3

    iput-object p3, p0, Lawjn;->ai:Lawop;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object p3

    iput-object p3, p0, Lawjn;->ah:Lawot;

    invoke-virtual {p0}, Ldd;->requireDialog()Landroid/app/Dialog;

    move-result-object p3

    const v0, 0x1020016

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f150ec6

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x11

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextAlignment(I)V

    const p3, 0x7f0e035e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance p3, Lawjm;

    invoke-direct {p3, p0}, Lawjm;-><init>(Lawjn;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f150691

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setText(I)V

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Lekiz;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lawjn;->ah:Lawot;

    iget-object v0, p0, Lawjn;->ai:Lawop;

    sget-object v1, Lautq;->I:Lautq;

    invoke-interface {p1, v0, v1}, Lawot;->b(Lawop;Lautq;)V

    iget-object p0, p0, Lawjn;->ag:Laved;

    new-instance p1, Lavoo;

    const-string v0, "User cancelled"

    invoke-direct {p1, v0}, Lavoo;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Laved;->a(Lavoo;)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x19

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lawjn;->ah:Lawot;

    iget-object p2, p0, Lawjn;->ai:Lawop;

    sget-object p3, Lautq;->H:Lautq;

    invoke-interface {p1, p2, p3}, Lawot;->b(Lawop;Lautq;)V

    iget-object p0, p0, Lawjn;->ag:Laved;

    sget-object p1, Lavuh;->e:Lavuh;

    invoke-interface {p0, p1}, Laved;->b(Lavuh;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
