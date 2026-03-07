.class public final LBi;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lom;


# direct methods
.method public synthetic constructor <init>(Lom;I)V
    .locals 0

    iput p2, p0, LBi;->d:I

    iput-object p1, p0, LBi;->e:Lom;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lk60;->a:Lk60;

    iget-object v1, p0, LBi;->e:Lom;

    iget v2, p0, LBi;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, LuH;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch v2, :pswitch_data_1

    invoke-virtual {v1, p1}, LuH;->setShowDividers(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1, p1}, LuH;->setGravity(I)V

    :goto_0
    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch v2, :pswitch_data_2

    invoke-virtual {v1, p1}, LuH;->setShowDividers(I)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1, p1}, LuH;->setGravity(I)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
