.class final Lale;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field final synthetic a:Lalh;


# direct methods
.method public constructor <init>(Lalh;)V
    .locals 0

    iput-object p1, p0, Lale;->a:Lalh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic eC(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lale;->a:Lalh;

    iget-object v1, v0, Lalh;->ag:Landroid/os/Handler;

    iget-object v0, v0, Lalh;->ah:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lale;->a:Lalh;

    iget-object v2, v1, Lalh;->al:Landroid/widget/ImageView;

    const/4 v3, 0x2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Lalh;->ai:Laku;

    iget v2, v2, Laku;->v:I

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_1

    const-string v4, "FingerprintFragment"

    const-string v8, "Unable to get asset. Context is null."

    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_1
    const v8, 0x7f080359

    if-nez v2, :cond_3

    if-ne v0, v7, :cond_2

    move v2, v6

    move v0, v7

    goto :goto_3

    :cond_2
    move v2, v6

    :cond_3
    move v9, v2

    if-ne v2, v7, :cond_5

    if-ne v0, v3, :cond_4

    const v8, 0x7f080358

    :goto_0
    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v7

    :cond_5
    move v9, v2

    if-ne v2, v3, :cond_7

    if-ne v0, v7, :cond_6

    :goto_1
    goto :goto_0

    :cond_6
    move v9, v3

    goto :goto_2

    :cond_7
    move v9, v2

    :goto_2
    if-ne v2, v7, :cond_8

    const/4 v2, 0x3

    if-ne v0, v2, :cond_8

    goto :goto_1

    :goto_3
    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_4

    :cond_8
    move v2, v9

    :goto_4
    if-eqz v5, :cond_d

    iget-object v4, v1, Lalh;->al:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v2, :cond_9

    if-ne v0, v7, :cond_a

    goto :goto_6

    :cond_9
    move v6, v2

    :cond_a
    if-ne v6, v7, :cond_b

    if-ne v0, v3, :cond_c

    goto :goto_5

    :cond_b
    if-ne v6, v3, :cond_c

    if-ne v0, v7, :cond_c

    :goto_5
    invoke-static {v5}, Lalg;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_6
    iget-object v1, v1, Lalh;->ai:Laku;

    iput v0, v1, Laku;->v:I

    :cond_d
    :goto_7
    iget-object v0, p0, Lale;->a:Lalh;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, v0, Lalh;->am:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    if-ne p1, v3, :cond_e

    iget p1, v0, Lalh;->aj:I

    goto :goto_8

    :cond_e
    iget p1, v0, Lalh;->ak:I

    :goto_8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object p0, p0, Lale;->a:Lalh;

    iget-object p1, p0, Lalh;->ag:Landroid/os/Handler;

    iget-object p0, p0, Lalh;->ah:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
