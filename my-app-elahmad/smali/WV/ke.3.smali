.class public final LWV/ke;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:LWV/le;


# direct methods
.method public constructor <init>(LWV/le;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LWV/ke;->a:LWV/le;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    iget-object v0, p0, LWV/ke;->a:LWV/le;

    iget-object v1, v0, LWV/le;->g:LWV/hl;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x65

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v1, v1, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    if-eq v2, v3, :cond_1a

    const/16 v3, 0x191

    if-eq v2, v3, :cond_6

    const/16 v3, 0xc9

    if-eq v2, v3, :cond_5

    const/16 p1, 0xca

    if-eq v2, p1, :cond_3

    const/16 p1, 0x12d

    if-eq v2, p1, :cond_2

    const/16 p1, 0x12e

    if-eq v2, p1, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b()V

    goto/16 :goto_c

    :cond_2
    iput-boolean v6, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->A:Z

    invoke-virtual {v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->o()V

    iput-boolean v5, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->A:Z

    goto/16 :goto_c

    :cond_3
    iget-object p1, v0, LWV/le;->h:LWV/re;

    iget-object p1, p1, LWV/re;->a:LWV/se;

    iget-object v0, p1, LWV/se;->h:LWV/hl;

    if-nez v0, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-object v1, p1, LWV/se;->l:Landroid/graphics/Rect;

    iget-object v0, v0, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object p1, p1, LWV/se;->a:LWV/je;

    invoke-virtual {p1, v0, v1, v6}, LWV/je;->e(Landroid/view/View;Landroid/graphics/Rect;Z)V

    goto/16 :goto_c

    :cond_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h(I)Z

    goto/16 :goto_c

    :cond_6
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "recognition_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, v0, LWV/le;->g:LWV/hl;

    if-nez v1, :cond_7

    goto/16 :goto_c

    :cond_7
    const-string v1, "gesture_type"

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string v2, "text_alternative"

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LWV/NA;

    invoke-direct {v3}, LWV/NA;-><init>()V

    iput v5, v3, LWV/NA;->c:I

    const-string v7, "backspace"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "end_point"

    const-string v9, "start_point"

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-nez v7, :cond_14

    const-string v7, "zigzag"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_5

    :cond_9
    const-string v7, "v_space"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v12, " "

    const-string v13, "text_insertion"

    if-eqz v7, :cond_c

    const-string v1, "lowest_point"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {p1, v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_0

    :cond_a
    move-object v12, p1

    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result p1

    new-array v4, p1, [S

    move v7, v5

    :goto_1
    if-ge v7, p1, :cond_b

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-short v8, v8

    aput-short v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_b
    new-instance p1, LWV/xA;

    invoke-direct {p1, v5}, LWV/xA;-><init>(I)V

    iput-object v4, p1, LWV/xA;->b:[S

    iput-object p1, v3, LWV/NA;->g:LWV/xA;

    iput v6, v3, LWV/NA;->b:I

    goto/16 :goto_6

    :cond_c
    const-string v7, "wedge_space"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v1, "highest_point"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {p1, v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_2

    :cond_d
    move-object v12, p1

    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result p1

    new-array v4, p1, [S

    move v7, v5

    :goto_3
    if-ge v7, p1, :cond_e

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-short v8, v8

    aput-short v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    new-instance p1, LWV/xA;

    invoke-direct {p1, v5}, LWV/xA;-><init>(I)V

    iput-object v4, p1, LWV/xA;->b:[S

    iput-object p1, v3, LWV/NA;->g:LWV/xA;

    iput v6, v3, LWV/NA;->b:I

    goto :goto_6

    :cond_f
    const-string v4, "u_type_remove_space"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "arch_type_remove_space"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_4

    :cond_10
    const-string v4, "i_type_functional"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v1, "center_point"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    iput v11, v3, LWV/NA;->b:I

    goto :goto_6

    :cond_11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, v0, LWV/le;->g:LWV/hl;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {p1, v2, v0, v6, v5}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l(Ljava/lang/CharSequence;IZI)V

    goto/16 :goto_c

    :cond_12
    const-string p1, "Skip handling unsupported gesture: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_DWCallbackImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_13
    :goto_4
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object p1

    invoke-virtual {v0, p1}, LWV/le;->h([F)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    iput-object p1, v3, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    iput v10, v3, LWV/NA;->b:I

    goto :goto_6

    :cond_14
    :goto_5
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object p1

    invoke-virtual {v0, p1}, LWV/le;->h([F)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    iput-object p1, v3, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    iput v5, v3, LWV/NA;->b:I

    :goto_6
    iget p1, v3, LWV/NA;->b:I

    if-eqz p1, :cond_18

    if-eq p1, v6, :cond_17

    if-eq p1, v10, :cond_16

    if-eq p1, v11, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {v11}, LWV/KA;->a(I)V

    goto :goto_7

    :cond_16
    invoke-static {v10}, LWV/KA;->a(I)V

    goto :goto_7

    :cond_17
    invoke-static {v6}, LWV/KA;->a(I)V

    goto :goto_7

    :cond_18
    invoke-static {v5}, LWV/KA;->a(I)V

    :goto_7
    invoke-virtual {v0, v1}, LWV/le;->h([F)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p1

    iput-object p1, v3, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    new-array v1, p1, [S

    move v4, v5

    :goto_8
    if-ge v4, p1, :cond_19

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-short v6, v6

    aput-short v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_19
    new-instance p1, LWV/xA;

    invoke-direct {p1, v5}, LWV/xA;-><init>(I)V

    iput-object v1, p1, LWV/xA;->b:[S

    iput-object p1, v3, LWV/NA;->f:LWV/xA;

    iget-object p1, v0, LWV/le;->g:LWV/hl;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v3}, LWV/hl;->a(ILWV/NA;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_9

    :cond_1b
    iget-wide v2, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v2, v3, v1}, LJ/N;->M_V5g5ie(JLjava/lang/Object;)V

    :goto_9
    iget-object v1, v0, LWV/le;->g:LWV/hl;

    iget-object v2, v0, LWV/le;->d:Ljava/lang/String;

    if-nez v2, :cond_1c

    goto :goto_a

    :cond_1c
    move-object v4, v2

    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v1, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_b

    :cond_1d
    iget-wide v3, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v3, v4, v1, v5, v2}, LJ/N;->MmtjCblb(JLjava/lang/Object;II)V

    :goto_b
    iget-object v1, v0, LWV/le;->g:LWV/hl;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v1, v2, v3, v6, v5}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l(Ljava/lang/CharSequence;IZI)V

    iget-object v0, v0, LWV/le;->g:LWV/hl;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, v0, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_c

    :cond_1e
    iget-wide v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v1, v2, v0, p1, p1}, LJ/N;->MmtjCblb(JLjava/lang/Object;II)V

    :cond_1f
    :goto_c
    return-void
.end method
