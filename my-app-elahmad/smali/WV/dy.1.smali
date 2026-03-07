.class public final synthetic LWV/dy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LWV/dy;->a:I

    iput-object p1, p0, LWV/dy;->b:Ljava/lang/Object;

    iput-object p2, p0, LWV/dy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LWV/dy;->c:Ljava/lang/Object;

    iget-object v0, p0, LWV/dy;->b:Ljava/lang/Object;

    iget v1, p0, LWV/dy;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LWV/Ey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    iget-object v0, v0, LWV/Ey;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MobileActionMode.ProcessTextIntent"

    invoke-static {v1}, LWV/iv;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    const v2, 0x186a0

    invoke-static {v2, v1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->d:Lorg/chromium/ui/base/WindowAndroid;

    new-instance v1, LWV/Iy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lorg/chromium/ui/base/WindowAndroid;->i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LWV/xy;

    iget-object p1, p1, LWV/xy;->e:Landroid/content/Intent;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
