.class public final synthetic LLH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/elahmad/player/Ui/Activities/Listq;


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/Listq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LLH;->c:I

    iput-object p1, p0, LLH;->d:Lcom/elahmad/player/Ui/Activities/Listq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LLH;->c:I

    iget-object v0, p0, LLH;->d:Lcom/elahmad/player/Ui/Activities/Listq;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/Listq;->O:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/elahmad/player/Ui/Activities/Listq;->A(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget p1, Lcom/elahmad/player/Ui/Activities/Listq;->U:I

    invoke-virtual {v0}, Lcom/elahmad/player/Ui/Activities/Listq;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
