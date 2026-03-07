.class public final LEt0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LEt0;->c:I

    iput-object p1, p0, LEt0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LEt0;->c:I

    iget-object p2, p0, LEt0;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p2, Landroid/webkit/JsPromptResult;

    invoke-virtual {p2}, Landroid/webkit/JsResult;->cancel()V

    return-void

    :pswitch_0
    check-cast p2, LFt0;

    const-string p1, "User canceled the download."

    invoke-virtual {p2, p1}, LAD0;->i(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
