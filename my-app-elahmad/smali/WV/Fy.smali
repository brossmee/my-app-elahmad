.class public final synthetic LWV/Fy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/Fy;->a:I

    iput-object p2, p0, LWV/Fy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LWV/Fy;->b:Ljava/lang/Object;

    iget v2, p0, LWV/Fy;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    check-cast v1, Landroid/view/MenuItem$OnMenuItemClickListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    :cond_0
    return v0

    :pswitch_0
    sget v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    check-cast v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G(II)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
