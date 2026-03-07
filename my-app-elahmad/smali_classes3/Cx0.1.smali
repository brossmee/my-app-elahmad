.class public final LCx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/JsResult;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LCx0;->c:I

    iput-object p1, p0, LCx0;->d:Landroid/webkit/JsResult;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LCx0;->c:I

    iget-object p2, p0, LCx0;->d:Landroid/webkit/JsResult;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/webkit/JsResult;->confirm()V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroid/webkit/JsResult;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
