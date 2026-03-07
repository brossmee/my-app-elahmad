.class public final synthetic Lafrf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lafrg;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lafrg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafrf;->a:Lafrg;

    iput p2, p0, Lafrf;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lafrf;->a:Lafrg;

    iget-object v0, p1, Lafrg;->b:Lafrk;

    iget-object v0, v0, Lafrk;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Displaying cancel dialog fragment"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "download_item_position"

    iget p0, p0, Lafrf;->b:I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lafqm;

    invoke-direct {p0}, Lafqm;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p1, Lafrg;->b:Lafrk;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p1

    const-string v0, "CANCEL_MMS_RESTORE_CONFIRMATION_DIALOG_TAG"

    invoke-virtual {p0, p1, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method
