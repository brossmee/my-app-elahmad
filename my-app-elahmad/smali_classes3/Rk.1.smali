.class public final LRk;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lel;


# direct methods
.method public synthetic constructor <init>(Lel;I)V
    .locals 0

    iput p2, p0, LRk;->d:I

    iput-object p1, p0, LRk;->e:Lel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LRk;->d:I

    iget-object v2, p0, LRk;->e:Lel;

    packed-switch v1, :pswitch_data_0

    check-cast p1, LZk;

    const-string v1, "scale"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LU5;->Y0(LZk;)LI1;

    move-result-object p1

    invoke-virtual {v2, p1}, LL1;->setImageScale(LI1;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, LVH;->h()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f0a01bb

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, LVH;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v0

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    const-string v1, "it"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LVH;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
