.class public final LBh;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LPw;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL10;LWp;LPw;Lbq;Ldg;LSh;LEp;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LBh;->d:I

    iput-object p1, p0, LBh;->g:Ljava/lang/Object;

    iput-object p2, p0, LBh;->h:Ljava/lang/Object;

    iput-object p3, p0, LBh;->e:LPw;

    iput-object p4, p0, LBh;->i:Ljava/lang/Object;

    iput-object p5, p0, LBh;->k:Ljava/lang/Object;

    iput-object p6, p0, LBh;->j:Ljava/lang/Object;

    iput-object p7, p0, LBh;->l:Ljava/lang/Object;

    iput-object p8, p0, LBh;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroid/graphics/drawable/Drawable;LCh;Ldg;LPw;Landroid/util/DisplayMetrics;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LBh;->d:I

    iput-object p1, p0, LBh;->f:Ljava/lang/Object;

    iput-object p2, p0, LBh;->g:Ljava/lang/Object;

    iput-object p3, p0, LBh;->h:Ljava/lang/Object;

    iput-object p4, p0, LBh;->i:Ljava/lang/Object;

    iput-object p5, p0, LBh;->j:Ljava/lang/Object;

    iput-object p6, p0, LBh;->k:Ljava/lang/Object;

    iput-object p7, p0, LBh;->e:LPw;

    iput-object p8, p0, LBh;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzl;LYQ;Ldm;Landroid/text/method/KeyListener;LPw;LF50;LDl;Lhv;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LBh;->d:I

    iput-object p1, p0, LBh;->f:Ljava/lang/Object;

    iput-object p2, p0, LBh;->g:Ljava/lang/Object;

    iput-object p3, p0, LBh;->h:Ljava/lang/Object;

    iput-object p4, p0, LBh;->i:Ljava/lang/Object;

    iput-object p5, p0, LBh;->e:LPw;

    iput-object p6, p0, LBh;->j:Ljava/lang/Object;

    iput-object p7, p0, LBh;->k:Ljava/lang/Object;

    iput-object p8, p0, LBh;->l:Ljava/lang/Object;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LBh;->d:I

    iget-object v3, v0, LBh;->j:Ljava/lang/Object;

    iget-object v4, v0, LBh;->l:Ljava/lang/Object;

    const/16 v5, 0xa

    iget-object v6, v0, LBh;->e:LPw;

    iget-object v7, v0, LBh;->h:Ljava/lang/Object;

    iget-object v8, v0, LBh;->i:Ljava/lang/Object;

    iget-object v9, v0, LBh;->k:Ljava/lang/Object;

    iget-object v10, v0, LBh;->g:Ljava/lang/Object;

    iget-object v12, v0, LBh;->f:Ljava/lang/Object;

    const-string v13, "$noName_0"

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v13}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lzl;

    iget-object v1, v12, Lzl;->w:LJl;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LJl;->a()LKl;

    move-result-object v1

    :goto_0
    check-cast v10, LYQ;

    instance-of v2, v1, LMj;

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    check-cast v7, Ldm;

    check-cast v8, Landroid/text/method/KeyListener;

    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    check-cast v1, LMj;

    iget-object v2, v1, LMj;->b:LNw;

    invoke-virtual {v2, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, LMj;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLj;

    new-instance v8, LM4;

    iget-object v14, v5, LLj;->a:LNw;

    invoke-virtual {v14, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    const-string v15, "<this>"

    invoke-static {v14, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v16

    const-string v11, "Char sequence is empty."

    if-eqz v16, :cond_3

    invoke-interface {v14, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    iget-object v12, v5, LLj;->c:LNw;

    if-nez v12, :cond_1

    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v12, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_2
    iget-object v5, v5, LLj;->b:LNw;

    invoke-virtual {v5, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v5, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-direct {v8, v14, v12, v5}, LM4;-><init>(CLjava/lang/String;C)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v11}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v11}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, v1, LMj;->a:LNw;

    invoke-virtual {v1, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, LL4;

    invoke-direct {v4, v2, v7, v1}, LL4;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v10, LYQ;->c:Ljava/lang/Object;

    check-cast v1, LN4;

    if-nez v1, :cond_5

    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v1, v4, v2}, LN4;->l(LL4;Z)V

    move-object v11, v1

    :goto_3
    if-nez v11, :cond_d

    new-instance v11, Lty;

    new-instance v1, LFl;

    check-cast v9, LEz;

    invoke-direct {v1, v9, v13}, LFl;-><init>(LEz;I)V

    invoke-direct {v11, v4, v1}, Lty;-><init>(LL4;LFl;)V

    goto/16 :goto_7

    :cond_6
    instance-of v2, v1, LVi;

    if-eqz v2, :cond_c

    check-cast v1, LVi;

    iget-object v1, v1, LVi;->a:LNw;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    check-cast v4, Lhv;

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Original locale tag \'"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not equals to final one \'"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lhv;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lhv;->c()V

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :cond_9
    :goto_5
    check-cast v7, Ldm;

    const-string v1, "1234567890.,"

    invoke-static {v1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object v1, v10, LYQ;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LN4;

    const-string v5, "locale"

    if-nez v4, :cond_a

    const/4 v11, 0x0

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_b

    check-cast v1, LMa;

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LN4;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v1, v13, v6}, LN4;->e(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LMa;->n()Ljava/text/DecimalFormatSymbols;

    move-result-object v7

    invoke-virtual {v7}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v7

    const/16 v8, 0x2e

    invoke-static {v6, v7, v8}, Lh00;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    const-string v11, "getCurrencyInstance(locale)"

    invoke-static {v7, v11}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LMa;->m(Ljava/text/NumberFormat;)V

    iput-object v7, v1, LMa;->h:Ljava/text/NumberFormat;

    invoke-virtual {v1}, LMa;->n()Ljava/text/DecimalFormatSymbols;

    move-result-object v7

    invoke-virtual {v7}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v7

    invoke-static {v6, v8, v7}, Lh00;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11}, LMa;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v11, v4

    :goto_6
    if-nez v11, :cond_d

    new-instance v11, LMa;

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LFl;

    check-cast v9, LEz;

    const/4 v4, 0x1

    invoke-direct {v1, v9, v4}, LFl;-><init>(LEz;I)V

    invoke-direct {v11, v2, v1}, LMa;-><init>(Ljava/util/Locale;LFl;)V

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.yandex.div.core.util.mask.CurrencyInputMask"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/4 v11, 0x0

    check-cast v7, Ldm;

    check-cast v8, Landroid/text/method/KeyListener;

    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_d
    :goto_7
    iput-object v11, v10, LYQ;->c:Ljava/lang/Object;

    check-cast v3, Lqz;

    invoke-interface {v3, v11}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const/4 v11, 0x0

    invoke-static {v1, v13}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/List;

    const-string v1, "metrics"

    if-nez v12, :cond_e

    move-object v15, v11

    goto :goto_9

    :cond_e
    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    move-object v13, v3

    check-cast v13, LCh;

    move-object v14, v4

    check-cast v14, Landroid/util/DisplayMetrics;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmh;

    invoke-static {v14, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11, v14, v6}, LCh;->a(LCh;Lmh;Landroid/util/DisplayMetrics;LPw;)Lzh;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    :goto_9
    if-nez v15, :cond_10

    sget-object v15, LAu;->c:LAu;

    :cond_10
    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    check-cast v3, LCh;

    check-cast v4, Landroid/util/DisplayMetrics;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmh;

    invoke-static {v4, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10, v4, v6}, LCh;->a(LCh;Lmh;Landroid/util/DisplayMetrics;LPw;)Lzh;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    check-cast v7, Landroid/view/View;

    const v1, 0x7f0a011a

    invoke-virtual {v7, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_12

    check-cast v4, Ljava/util/List;

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    :goto_b
    const v5, 0x7f0a011b

    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Ljava/util/List;

    if-eqz v10, :cond_13

    check-cast v6, Ljava/util/List;

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    :goto_c
    const v10, 0x7f0a0118

    invoke-virtual {v7, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_14

    check-cast v11, Landroid/graphics/drawable/Drawable;

    goto :goto_d

    :cond_14
    const/4 v11, 0x0

    :goto_d
    invoke-static {v4, v15}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v6, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v4, v8

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_15
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v6, 0x101009c

    filled-new-array {v6}, [I

    move-result-object v6

    check-cast v9, Ldg;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LBh;->e:LPw;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    invoke-static/range {v17 .. v22}, LCh;->b(LCh;Ljava/util/List;Landroid/view/View;Ldg;Landroid/graphics/drawable/Drawable;LPw;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_16

    if-eqz v8, :cond_17

    :cond_16
    sget-object v6, Landroid/util/StateSet;->WILD_CARD:[I

    iget-object v11, v0, LBh;->e:LPw;

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    invoke-static/range {v17 .. v22}, LCh;->b(LCh;Ljava/util/List;Landroid/view/View;Ldg;Landroid/graphics/drawable/Drawable;LPw;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_17
    invoke-static {v3, v7, v4}, LCh;->c(LCh;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v1, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lk60;->a:Lk60;

    iget v2, v0, LBh;->d:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, LBh;->g:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, LL10;

    invoke-virtual {v8}, LL10;->getDivTabsAdapter()LXp;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, v3, LXp;->o:Z

    if-ne v3, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v2, v0, LBh;->i:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lbq;

    iget-object v2, v0, LBh;->k:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ldg;

    iget-object v2, v0, LBh;->h:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LWp;

    iget-object v2, v0, LBh;->j:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LSh;

    iget-object v2, v0, LBh;->l:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LEp;

    iget-object v2, v0, LBh;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    invoke-virtual {v8}, LL10;->getDivTabsAdapter()LXp;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, LXp;->w:Lk41;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LlW;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_7

    iget-object v2, v6, LWp;->t:LNw;

    iget-object v3, v0, LBh;->e:LPw;

    invoke-virtual {v2, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v7, 0x1f

    shr-long v12, v2, v7

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-eqz v7, :cond_6

    const-wide/16 v16, -0x1

    cmp-long v7, v12, v16

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    cmp-long v7, v2, v14

    if-lez v7, :cond_5

    const v2, 0x7fffffff

    goto :goto_2

    :cond_5
    const/high16 v2, -0x80000000

    :goto_2
    move v12, v2

    goto :goto_4

    :cond_6
    :goto_3
    long-to-int v3, v2

    move v12, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :goto_4
    iget-object v7, v0, LBh;->e:LPw;

    invoke-static/range {v4 .. v12}, Lbq;->b(Lbq;Ldg;LWp;LPw;LL10;LSh;LEp;Ljava/util/List;I)V

    :goto_5
    return-object v1

    :pswitch_0
    invoke-virtual/range {p0 .. p1}, LBh;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-virtual/range {p0 .. p1}, LBh;->a(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
