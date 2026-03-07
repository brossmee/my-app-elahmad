.class public final synthetic Laacp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laact;


# direct methods
.method public synthetic constructor <init>(Laact;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacp;->a:Laact;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Laacp;->a:Laact;

    iget-object p1, p0, Laact;->a:Ljava/lang/String;

    iget-boolean v0, p0, Laact;->b:Z

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Laabi;->x(Ljava/lang/String;ZZ)Laabi;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object v0

    const-string v2, "DisableBetterTogetherDialogFragment"

    invoke-virtual {p1, v0, v2}, Ldd;->show(Lfk;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p0}, Lfk;->am()Z

    invoke-virtual {p1}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Landroid/app/AlertDialog;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    return-void
.end method
