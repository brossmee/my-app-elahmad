.class public final Lacvv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Labav;Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 2

    invoke-virtual {p0}, Labav;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Labav;->b:I

    iget-object p0, p0, Labav;->a:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    :cond_0
    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Labav;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;
    .locals 7

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {p0, v0}, Ladnl;->c(Landroid/content/Context;Lequn;)Landroid/app/PendingIntent;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lacvv;->g(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/app/PendingIntent;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;
    .locals 3

    const-string v0, "com.google.android.gms"

    const v1, 0x7f080bbc

    const-string v2, ""

    invoke-static {v0, v1, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v0

    invoke-static {p0}, Ladnl;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Laje;

    invoke-direct {v2, v1}, Laje;-><init>(Landroid/app/PendingIntent;)V

    invoke-static {v0, p0}, Lacvv;->a(Labav;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iput-object v0, v2, Laje;->b:Landroid/graphics/drawable/Icon;

    invoke-static {p0}, Lacvv;->f(Landroid/content/Context;)Laeeq;

    move-result-object v0

    const v1, 0x7f15074f

    invoke-virtual {v0, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Laje;->f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Laje;->a()Lajf;

    move-result-object v0

    iget-object v0, v0, Lajf;->b:Landroid/app/slice/Slice;

    invoke-static {p0, v0, p1}, Lacvv;->e(Landroid/content/Context;Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;)Landroid/widget/inline/InlinePresentationSpec;

    move-result-object p0

    new-instance p1, Landroid/service/autofill/InlinePresentation;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Landroid/service/autofill/InlinePresentation;-><init>(Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;Z)V

    return-object p1
.end method

.method public static d(Landroid/content/Context;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;
    .locals 4

    invoke-static {p0}, Lacvv;->f(Landroid/content/Context;)Laeeq;

    move-result-object v0

    const v1, 0x7f15074f

    invoke-virtual {v0, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    const v2, 0x7f080bbc

    const-string v3, ""

    invoke-static {v1, v2, v3}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v1

    invoke-static {p0}, Ladnl;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Laje;

    invoke-direct {v3, v2}, Laje;-><init>(Landroid/app/PendingIntent;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Laje;->d:Ljava/lang/CharSequence;

    invoke-static {v1, p0}, Lacvv;->a(Labav;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iput-object v0, v3, Laje;->b:Landroid/graphics/drawable/Icon;

    invoke-virtual {v3}, Laje;->a()Lajf;

    move-result-object v0

    iget-object v0, v0, Lajf;->b:Landroid/app/slice/Slice;

    new-instance v1, Landroid/service/autofill/InlinePresentation;

    invoke-static {p0, v0, p1}, Lacvv;->e(Landroid/content/Context;Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;)Landroid/widget/inline/InlinePresentationSpec;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v1, v0, p0, p1}, Landroid/service/autofill/InlinePresentation;-><init>(Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;Z)V

    return-object v1
.end method

.method public static e(Landroid/content/Context;Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;)Landroid/widget/inline/InlinePresentationSpec;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v3, :cond_2

    aget v8, v4, v6

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_1

    int-to-long v9, v9

    sget-object v11, Lfvww;->a:Lfvww;

    invoke-virtual {v11}, Lfvww;->c()Lfvwx;

    move-result-object v11

    invoke-interface {v11}, Lfvwx;->b()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    throw v7

    :cond_2
    move v8, v1

    :goto_1
    if-ne v8, v0, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getStyle()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1}, Lajf;->a(Landroid/app/slice/Slice;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lajb;->a:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v9, "Renderer"

    if-nez v6, :cond_5

    const-string p0, "Content version unsupported."

    invoke-static {v9, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    move-object p0, v7

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_6

    const-string p0, "Cannot find a style with the same version as the slice."

    invoke-static {v9, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v10, -0x48dded27

    if-eq v6, v10, :cond_7

    goto/16 :goto_8

    :cond_7
    const-string v6, "androidx.autofill.inline.ui.version:v1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    new-instance v4, Laji;

    invoke-direct {v4, v3}, Laji;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lajc;->b()Z

    move-result v3

    const-string v9, "InlineSuggestionUi"

    if-nez v3, :cond_8

    const-string v3, "Invalid style for androidx.autofill.inline.ui.version:v1"

    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, v7

    :cond_8
    new-instance v3, Lajf;

    invoke-direct {v3, p1}, Lajf;-><init>(Landroid/app/slice/Slice;)V

    iget-object v10, v3, Lajf;->b:Landroid/app/slice/Slice;

    invoke-static {v10}, Lajf;->a(Landroid/app/slice/Slice;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v3, "Invalid content for androidx.autofill.inline.ui.version:v1"

    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v7

    :cond_9
    if-eqz v4, :cond_4

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v6, 0x7f16099c

    invoke-virtual {p1, v6, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0e014f

    invoke-virtual {p0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const p1, 0x7f0b0bcd

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v6, 0x7f0b0bcf

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v9, 0x7f0b0bce

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0b0bcc

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iget-object v11, v3, Lajf;->e:Ljava/lang/CharSequence;

    if-eqz v11, :cond_b

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_b
    iget-object v11, v3, Lajf;->f:Ljava/lang/CharSequence;

    if-eqz v11, :cond_c

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    iget-object v11, v3, Lajf;->c:Landroid/graphics/drawable/Icon;

    if-eqz v11, :cond_d

    invoke-virtual {p1, v11}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    iget-object v11, v3, Lajf;->d:Landroid/graphics/drawable/Icon;

    if-eqz v11, :cond_e

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    iget-object v5, v3, Lajf;->g:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v4}, Lajc;->b()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v5, v3, Lajf;->c:Landroid/graphics/drawable/Icon;

    const/16 v11, 0x8

    if-eqz v5, :cond_16

    iget-object v5, v3, Lajf;->e:Ljava/lang/CharSequence;

    if-nez v5, :cond_16

    iget-object v5, v3, Lajf;->f:Ljava/lang/CharSequence;

    if-nez v5, :cond_16

    iget-object v3, v3, Lajf;->d:Landroid/graphics/drawable/Icon;

    if-nez v3, :cond_16

    invoke-virtual {v4}, Lajc;->b()Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v4}, Laji;->c()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-eq v3, v11, :cond_13

    iget-object v3, v4, Laji;->a:Landroid/os/Bundle;

    const-string v5, "single_icon_chip_icon_style"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v5, v7

    goto :goto_3

    :cond_11
    new-instance v5, Lajd;

    invoke-direct {v5, v3}, Lajd;-><init>(Landroid/os/Bundle;)V

    :goto_3
    if-nez v5, :cond_12

    invoke-virtual {v4}, Laji;->d()Lajd;

    move-result-object v5

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5, p1}, Lajd;->c(Landroid/widget/ImageView;)V

    :cond_13
    iget-object p1, v4, Laji;->a:Landroid/os/Bundle;

    const-string v3, "single_icon_chip_style"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_14

    move-object v3, v7

    goto :goto_4

    :cond_14
    new-instance v3, Lajh;

    invoke-direct {v3, p1}, Lajh;-><init>(Landroid/os/Bundle;)V

    :goto_4
    if-nez v3, :cond_15

    invoke-virtual {v4}, Laji;->e()Lajh;

    move-result-object v3

    :cond_15
    if-eqz v3, :cond_20

    invoke-virtual {v3, p0}, Lajh;->d(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v4}, Lajc;->b()Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v4}, Laji;->c()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-eq v3, v11, :cond_18

    invoke-virtual {v4}, Laji;->d()Lajd;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3, p1}, Lajd;->c(Landroid/widget/ImageView;)V

    :cond_18
    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v11, :cond_1a

    iget-object p1, v4, Laji;->a:Landroid/os/Bundle;

    const-string v3, "title_style"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_19

    move-object v3, v7

    goto :goto_5

    :cond_19
    new-instance v3, Lajg;

    invoke-direct {v3, p1}, Lajg;-><init>(Landroid/os/Bundle;)V

    :goto_5
    if-eqz v3, :cond_1a

    invoke-virtual {v3, v6}, Lajg;->c(Landroid/widget/TextView;)V

    :cond_1a
    invoke-virtual {v9}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v11, :cond_1c

    iget-object p1, v4, Laji;->a:Landroid/os/Bundle;

    const-string v3, "subtitle_style"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1b

    move-object v3, v7

    goto :goto_6

    :cond_1b
    new-instance v3, Lajg;

    invoke-direct {v3, p1}, Lajg;-><init>(Landroid/os/Bundle;)V

    :goto_6
    if-eqz v3, :cond_1c

    invoke-virtual {v3, v9}, Lajg;->c(Landroid/widget/TextView;)V

    :cond_1c
    invoke-virtual {v10}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-eq p1, v11, :cond_1e

    iget-object p1, v4, Laji;->a:Landroid/os/Bundle;

    const-string v3, "end_icon_style"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1d

    move-object v3, v7

    goto :goto_7

    :cond_1d
    new-instance v3, Lajd;

    invoke-direct {v3, p1}, Lajd;-><init>(Landroid/os/Bundle;)V

    :goto_7
    if-eqz v3, :cond_1e

    invoke-virtual {v3, v10}, Lajd;->c(Landroid/widget/ImageView;)V

    :cond_1e
    invoke-virtual {v4}, Laji;->e()Lajh;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1, p0}, Lajh;->d(Landroid/view/View;)V

    goto :goto_9

    :cond_1f
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Renderer does not support the style/content version: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_20
    :goto_9
    if-eqz p0, :cond_25

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getMaxSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const/high16 v3, -0x80000000

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getMaxSize()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0, v3, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getMinSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance p1, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getMaxSize()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {p1, p0, v3}, Landroid/util/Size;-><init>(II)V

    add-int/lit8 p0, v8, -0x1

    if-eqz v8, :cond_24

    if-eq p0, v0, :cond_23

    if-eq p0, v1, :cond_22

    if-ne p0, v2, :cond_21

    new-instance p0, Landroid/widget/inline/InlinePresentationSpec$Builder;

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getMaxSize()Landroid/util/Size;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/widget/inline/InlinePresentationSpec$Builder;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getStyle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/inline/InlinePresentationSpec$Builder;->setStyle(Landroid/os/Bundle;)Landroid/widget/inline/InlinePresentationSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/inline/InlinePresentationSpec$Builder;->build()Landroid/widget/inline/InlinePresentationSpec;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Strategy not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Landroid/widget/inline/InlinePresentationSpec$Builder;

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getMinSize()Landroid/util/Size;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroid/widget/inline/InlinePresentationSpec$Builder;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getStyle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/inline/InlinePresentationSpec$Builder;->setStyle(Landroid/os/Bundle;)Landroid/widget/inline/InlinePresentationSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/inline/InlinePresentationSpec$Builder;->build()Landroid/widget/inline/InlinePresentationSpec;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p0, Landroid/widget/inline/InlinePresentationSpec$Builder;

    invoke-direct {p0, p1, p1}, Landroid/widget/inline/InlinePresentationSpec$Builder;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getStyle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/inline/InlinePresentationSpec$Builder;->setStyle(Landroid/os/Bundle;)Landroid/widget/inline/InlinePresentationSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/inline/InlinePresentationSpec$Builder;->build()Landroid/widget/inline/InlinePresentationSpec;

    move-result-object p0

    return-object p0

    :cond_24
    throw v7

    :cond_25
    :goto_a
    return-object p2
.end method

.method public static f(Landroid/content/Context;)Laeeq;
    .locals 2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f161164

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/app/PendingIntent;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;
    .locals 1

    new-instance v0, Laje;

    invoke-direct {v0, p4}, Laje;-><init>(Landroid/app/PendingIntent;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Laje;->d:Ljava/lang/CharSequence;

    if-eqz p3, :cond_0

    invoke-static {p0, v0, p5, p3}, Lacvv;->h(Landroid/content/Context;Laje;Landroid/widget/inline/InlinePresentationSpec;Labav;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Laje;->e:Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {v0}, Laje;->a()Lajf;

    move-result-object p1

    iget-object p1, p1, Lajf;->b:Landroid/app/slice/Slice;

    new-instance p2, Landroid/service/autofill/InlinePresentation;

    invoke-static {p0, p1, p5}, Lacvv;->e(Landroid/content/Context;Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;)Landroid/widget/inline/InlinePresentationSpec;

    move-result-object p0

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Landroid/service/autofill/InlinePresentation;-><init>(Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;Z)V

    return-object p2
.end method

.method public static h(Landroid/content/Context;Laje;Landroid/widget/inline/InlinePresentationSpec;Labav;)V
    .locals 5

    invoke-virtual {p2}, Landroid/widget/inline/InlinePresentationSpec;->getMaxSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-double v0, p2

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-static {p3, p0}, Lacvv;->a(Labav;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    sget-object v0, Lfvww;->a:Lfvww;

    invoke-virtual {v0}, Lfvww;->c()Lfvwx;

    move-result-object v0

    invoke-interface {v0}, Lfvwx;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p3, p2, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    :goto_0
    invoke-static {p0}, Lacvv;->f(Landroid/content/Context;)Laeeq;

    move-result-object p0

    sget-object p2, Lfvww;->a:Lfvww;

    invoke-virtual {p2}, Lfvww;->c()Lfvwx;

    move-result-object p2

    invoke-interface {p2}, Lfvwx;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Icon;->setTintBlendMode(Landroid/graphics/BlendMode;)Landroid/graphics/drawable/Icon;

    :cond_2
    sget-object p2, Lfvww;->a:Lfvww;

    invoke-virtual {p2}, Lfvww;->c()Lfvwx;

    move-result-object p2

    invoke-interface {p2}, Lfvwx;->l()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Laeeq;->b()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_3

    iput-object p3, p1, Laje;->c:Landroid/graphics/drawable/Icon;

    return-void

    :cond_3
    iput-object p3, p1, Laje;->b:Landroid/graphics/drawable/Icon;

    return-void

    :cond_4
    iput-object p3, p1, Laje;->b:Landroid/graphics/drawable/Icon;

    return-void
.end method
