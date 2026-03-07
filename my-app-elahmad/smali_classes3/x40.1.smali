.class public final synthetic Lx40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LC40;


# direct methods
.method public synthetic constructor <init>(LC40;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lx40;->c:I

    iput-object p1, p0, Lx40;->d:LC40;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lx40;->c:I

    const/4 v0, 0x0

    iget-object v1, p0, Lx40;->d:LC40;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v1, LC40;->q0:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, v1, Landroidx/fragment/app/DialogFragment;->j0:Landroid/app/Dialog;

    const/4 v3, -0x1

    invoke-interface {p1, v2, v3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/DialogFragment;->U(ZZ)V

    return-void

    :pswitch_0
    sget-object p1, LC40;->s0:LmR;

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/DialogFragment;->U(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
