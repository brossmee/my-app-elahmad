.class public final synthetic LWV/YH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/ZH;


# direct methods
.method public synthetic constructor <init>(LWV/ZH;I)V
    .locals 0

    iput p2, p0, LWV/YH;->a:I

    iput-object p1, p0, LWV/YH;->b:LWV/ZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, LWV/YH;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LWV/YH;->b:LWV/ZH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.WEBVIEW_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "Can\'t open WebView Settings for the current user"

    iget-object p1, p1, LWV/ZH;->b:Landroid/app/Activity;

    invoke-static {p1, p2, v0}, LWV/dx;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LWV/YH;->b:LWV/ZH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.WEBVIEW_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "Can\'t open WebView Settings for the current user"

    iget-object p1, p1, LWV/ZH;->b:Landroid/app/Activity;

    invoke-static {p1, p2, v0}, LWV/dx;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LWV/YH;->b:LWV/ZH;

    invoke-virtual {p1}, LWV/ZH;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
