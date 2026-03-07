.class public final synthetic Lawdy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lawes;

.field public final synthetic b:Lekix;


# direct methods
.method public synthetic constructor <init>(Lawes;Lekix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawdy;->a:Lawes;

    iput-object p2, p0, Lawdy;->b:Lekix;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lawdy;->a:Lawes;

    iget-object p0, p0, Lawdy;->b:Lekix;

    invoke-virtual {p0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    iput-object p0, p1, Lawes;->ak:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p1, Lawes;->aj:Lbfua;

    iget-object v0, p1, Lawes;->ak:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, v0}, Lbfua;->e(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "start_ui"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    iget-object v0, p1, Lawes;->ai:Lawjb;

    invoke-virtual {v0, p0}, Lawjb;->z(I)V

    invoke-virtual {p1}, Lawes;->y()V

    :cond_0
    return-void
.end method
