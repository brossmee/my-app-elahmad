.class public final LW3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/badge/BadgeState$State;

.field public final b:Lcom/google/android/material/badge/BadgeState$State;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/material/badge/BadgeState$State;

    invoke-direct {v2}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    iput-object v2, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    new-instance v8, Lcom/google/android/material/badge/BadgeState$State;

    invoke-direct {v8}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    iget v2, v8, Lcom/google/android/material/badge/BadgeState$State;->c:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    const-string v3, "badge"

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    if-eq v5, v9, :cond_1

    if-ne v5, v10, :cond_0

    :cond_1
    if-ne v5, v9, :cond_3

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    move-object v4, v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Must have a <"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "> start tag"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v3, "No start tag found"

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    new-instance v3, Landroid/content/res/Resources$NotFoundException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t load badge resource ID #0x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3

    :cond_4
    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    const v2, 0x7f140434

    const v6, 0x7f140434

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_2
    sget-object v5, LwQ;->a:[I

    new-array v7, v11, [I

    const v12, 0x7f040080

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v5

    move v5, v12

    invoke-static/range {v2 .. v7}, Lo20;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, v1, LW3;->c:F

    const v6, 0x7f0702e2

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, v1, LW3;->i:F

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v12, 0x7f0702e1

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v1, LW3;->j:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v12, 0x7f0702e4

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v1, LW3;->k:I

    const/16 v6, 0xb

    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, v1, LW3;->d:F

    const v6, 0x7f07015e

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    const/16 v13, 0x9

    invoke-virtual {v2, v13, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    iput v12, v1, LW3;->e:F

    const v12, 0x7f070162

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    const/16 v15, 0xe

    invoke-virtual {v2, v15, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    iput v14, v1, LW3;->g:F

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v1, LW3;->f:F

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, v1, LW3;->h:F

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v1, LW3;->l:I

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget v12, v8, Lcom/google/android/material/badge/BadgeState$State;->k:I

    const/4 v14, -0x2

    if-ne v12, v14, :cond_6

    const/16 v12, 0xff

    :cond_6
    iput v12, v3, Lcom/google/android/material/badge/BadgeState$State;->k:I

    iget-object v12, v8, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/lang/CharSequence;

    if-nez v12, :cond_7

    const v12, 0x7f13011f

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    iput-object v12, v3, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/lang/CharSequence;

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget v12, v8, Lcom/google/android/material/badge/BadgeState$State;->p:I

    if-nez v12, :cond_8

    const v12, 0x7f110004

    :cond_8
    iput v12, v3, Lcom/google/android/material/badge/BadgeState$State;->p:I

    iget v12, v8, Lcom/google/android/material/badge/BadgeState$State;->q:I

    if-nez v12, :cond_9

    const v12, 0x7f13012c

    :cond_9
    iput v12, v3, Lcom/google/android/material/badge/BadgeState$State;->q:I

    iget-object v12, v8, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Boolean;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v12, 0x1

    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v3, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Boolean;

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget v12, v8, Lcom/google/android/material/badge/BadgeState$State;->m:I

    const/4 v6, 0x4

    if-ne v12, v14, :cond_c

    const/16 v12, 0x11

    invoke-virtual {v2, v12, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    :cond_c
    iput v12, v3, Lcom/google/android/material/badge/BadgeState$State;->m:I

    iget v3, v8, Lcom/google/android/material/badge/BadgeState$State;->l:I

    if-eq v3, v14, :cond_d

    iget-object v5, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iput v3, v5, Lcom/google/android/material/badge/BadgeState$State;->l:I

    goto :goto_5

    :cond_d
    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v5, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    invoke-virtual {v2, v3, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v5, Lcom/google/android/material/badge/BadgeState$State;->l:I

    goto :goto_5

    :cond_e
    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iput v5, v3, Lcom/google/android/material/badge/BadgeState$State;->l:I

    :goto_5
    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v5, v8, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    const v12, 0x7f1401af

    if-nez v5, :cond_f

    invoke-virtual {v2, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v5, v8, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    const/4 v14, 0x5

    if-nez v5, :cond_10

    invoke-virtual {v2, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v5, v8, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    const/16 v13, 0xc

    if-nez v5, :cond_11

    invoke-virtual {v2, v13, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v5, v8, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/Integer;

    if-nez v5, :cond_12

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/Integer;

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v5, v8, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    if-nez v5, :cond_13

    invoke-static {v0, v2, v11}, LLJ;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v5, v8, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    const/4 v12, 0x6

    if-nez v5, :cond_14

    const v5, 0x7f140244

    invoke-virtual {v2, v12, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    iget-object v3, v8, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_15
    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v4, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    invoke-static {v0, v2, v3}, LLJ;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    iget-object v5, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v5, v5, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v7, LwQ;->z:[I

    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v3, 0x0

    invoke-virtual {v7, v11, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    invoke-static {v0, v7, v4}, LLJ;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v0, v7, v6}, LLJ;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    invoke-static {v0, v7, v14}, LLJ;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v7, v10, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_17

    const/16 v6, 0xc

    goto :goto_c

    :cond_17
    const/16 v6, 0xa

    :goto_c
    invoke-virtual {v7, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v7, v15, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    invoke-static {v0, v7, v12}, LLJ;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v6, 0x7

    invoke-virtual {v7, v6, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v6, 0x8

    invoke-virtual {v7, v6, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v6, 0x9

    invoke-virtual {v7, v6, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v6, LwQ;->q:[I

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    invoke-virtual {v0, v11, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    :goto_d
    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v3, v8, Lcom/google/android/material/badge/BadgeState$State;->r:Ljava/lang/Integer;

    if-nez v3, :cond_18

    const v3, 0x800035

    invoke-virtual {v2, v10, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    goto :goto_e

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->r:Ljava/lang/Integer;

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v3, v8, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    if-nez v3, :cond_19

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_f

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v3, v8, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    if-nez v3, :cond_1a

    const/16 v3, 0x14

    invoke-virtual {v2, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_10

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v3, v8, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    if-nez v3, :cond_1b

    iget-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x10

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_11

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v3, v8, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    if-nez v3, :cond_1c

    iget-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x15

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_12

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v3, v8, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_13

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v3, v8, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    if-nez v3, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v8, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    if-nez v0, :cond_20

    iget-object v0, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_1f

    invoke-static {}, Le;->n()Ljava/util/Locale$Category;

    move-result-object v2

    invoke-static {v2}, LV60;->q(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    goto :goto_15

    :cond_1f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :goto_15
    iput-object v2, v0, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    goto :goto_16

    :cond_20
    iget-object v2, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iput-object v0, v2, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    :goto_16
    iput-object v8, v1, LW3;->a:Lcom/google/android/material/badge/BadgeState$State;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget v0, v0, Lcom/google/android/material/badge/BadgeState$State;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
