.class public final Lxk;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LDk;


# direct methods
.method public synthetic constructor <init>(LDk;I)V
    .locals 0

    iput p2, p0, Lxk;->d:I

    iput-object p1, p0, Lxk;->e:LDk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lk60;->a:Lk60;

    const v1, 0x7f0a01bb

    iget v2, p0, Lxk;->d:I

    iget-object v3, p0, Lxk;->e:LDk;

    packed-switch v2, :pswitch_data_0

    check-cast p1, LZk;

    const-string v1, "scale"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LU5;->Y0(LZk;)LI1;

    move-result-object p1

    invoke-virtual {v3, p1}, LL1;->setImageScale(LI1;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, LVH;->h()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3, p1}, LVH;->setPreview(Landroid/graphics/Bitmap;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v0

    :pswitch_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LVH;->h()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3, p1}, LVH;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
