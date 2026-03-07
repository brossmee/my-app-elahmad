.class public final synthetic Lrx;
.super Ljava/lang/Object;

# interfaces
.implements LB5;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/elahmad/player/Ui/Activities/Fav;


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/Fav;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrx;->c:I

    iput-object p1, p0, Lrx;->d:Lcom/elahmad/player/Ui/Activities/Fav;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    iget v0, p0, Lrx;->c:I

    iget-object v1, p0, Lrx;->d:Lcom/elahmad/player/Ui/Activities/Fav;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object p2, v1, Lcom/elahmad/player/Ui/Activities/Fav;->F:Landroid/app/AlertDialog;

    invoke-static {v1, p1, p2}, LSe;->a(Landroidx/appcompat/app/AppCompatActivity;ILandroid/app/AlertDialog;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/elahmad/player/Ui/Activities/Fav;->L:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    iget-object p2, v1, Lcom/elahmad/player/Ui/Activities/Fav;->F:Landroid/app/AlertDialog;

    invoke-static {v1, p1, p2}, LSe;->a(Landroidx/appcompat/app/AppCompatActivity;ILandroid/app/AlertDialog;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/elahmad/player/Ui/Activities/Fav;->L:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
