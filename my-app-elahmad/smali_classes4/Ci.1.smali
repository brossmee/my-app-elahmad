.class public final LCi;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lat;


# direct methods
.method public synthetic constructor <init>(Lat;I)V
    .locals 0

    iput p2, p0, LCi;->d:I

    iput-object p1, p0, LCi;->e:Lat;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lk60;->a:Lk60;

    iget-object v1, p0, LCi;->e:Lat;

    iget v2, p0, LCi;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    packed-switch v2, :pswitch_data_1

    invoke-virtual {v1, p1}, Lv90;->setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1, p1}, Lv90;->setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch v2, :pswitch_data_2

    invoke-virtual {v1, p1}, Lv90;->setShowLineSeparators(I)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v1, p1}, Lv90;->setShowSeparators(I)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1, p1}, Lv90;->setGravity(I)V

    :goto_1
    return-object v0

    :pswitch_4
    check-cast p1, Landroid/graphics/drawable/Drawable;

    packed-switch v2, :pswitch_data_3

    invoke-virtual {v1, p1}, Lv90;->setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v1, p1}, Lv90;->setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch v2, :pswitch_data_4

    invoke-virtual {v1, p1}, Lv90;->setShowLineSeparators(I)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v1, p1}, Lv90;->setShowSeparators(I)V

    goto :goto_3

    :pswitch_8
    invoke-virtual {v1, p1}, Lv90;->setGravity(I)V

    :goto_3
    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    packed-switch v2, :pswitch_data_5

    invoke-virtual {v1, p1}, Lv90;->setShowLineSeparators(I)V

    goto :goto_4

    :pswitch_a
    invoke-virtual {v1, p1}, Lv90;->setShowSeparators(I)V

    goto :goto_4

    :pswitch_b
    invoke-virtual {v1, p1}, Lv90;->setGravity(I)V

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
