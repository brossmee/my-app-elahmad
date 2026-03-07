.class public final Lu10;
.super Landroid/database/DataSetObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/HorizontalScrollView;


# direct methods
.method public synthetic constructor <init>(LH4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu10;->a:I

    invoke-direct {p0, p1, v0}, Lu10;-><init>(Landroid/widget/HorizontalScrollView;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/HorizontalScrollView;I)V
    .locals 0

    iput p2, p0, Lu10;->a:I

    iput-object p1, p0, Lu10;->b:Landroid/widget/HorizontalScrollView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget v0, p0, Lu10;->a:I

    iget-object v1, p0, Lu10;->b:Landroid/widget/HorizontalScrollView;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LH4;

    sget-object v0, LH4;->G:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v1}, LH4;->h()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 2

    iget v0, p0, Lu10;->a:I

    iget-object v1, p0, Lu10;->b:Landroid/widget/HorizontalScrollView;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LH4;

    sget-object v0, LH4;->G:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v1}, LH4;->h()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
