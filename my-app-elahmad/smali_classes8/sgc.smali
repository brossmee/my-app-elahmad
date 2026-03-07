.class public final Lsgc;
.super Lsfz;


# static fields
.field private static final h:[[I

.field private static final i:[I

.field private static final j:[I

.field private static final k:[I

.field private static final l:[I

.field private static m:Landroid/content/res/ColorStateList;

.field private static n:Landroid/content/res/ColorStateList;

.field private static o:Landroid/content/res/ColorStateList;

.field private static p:Landroid/content/res/ColorStateList;


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public g:I

.field private final q:Landroid/util/SparseIntArray;

.field private final r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lsgc;->h:[[I

    const/4 v0, 0x2

    new-array v1, v0, [I

    sput-object v1, Lsgc;->i:[I

    new-array v1, v0, [I

    sput-object v1, Lsgc;->j:[I

    new-array v1, v0, [I

    sput-object v1, Lsgc;->k:[I

    new-array v0, v0, [I

    sput-object v0, Lsgc;->l:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsfz;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsgc;->f:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lsgc;->g:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lsgc;->q:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsgc;->r:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltf;->C(Z)V

    return-void
.end method

.method static aa(Laldc;Lcylz;Lshd;Lcom/google/android/gms/appinvite/model/ContactPerson;ZZZZZLandroid/util/SparseIntArray;Landroid/util/SparseIntArray;I)V
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    iget v12, v0, Lul;->f:I

    if-eqz v9, :cond_0

    invoke-static/range {p11 .. p11}, Lsgc;->ac(I)I

    move-result v1

    move v13, v1

    goto :goto_0

    :cond_0
    move/from16 v13, p11

    :goto_0
    iget-object v1, v0, Lshd;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v1, v0, Lshd;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object v6

    invoke-static {v14, v7}, Lsii;->a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    const-string v1, ""

    move-object v4, v1

    :goto_1
    iget-object v3, v0, Lshd;->A:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lshd;->B:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    if-eqz v1, :cond_2

    move-object/from16 v17, v4

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    goto :goto_4

    :cond_2
    move-object/from16 v17, v4

    const/16 v4, 0x8

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v17, v4

    const/16 v4, 0x8

    if-eqz v9, :cond_4

    :goto_2
    move/from16 v18, v2

    goto :goto_3

    :cond_4
    const/16 v18, 0x1

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f060041

    move/from16 v2, v18

    const/4 v4, 0x1

    if-eq v4, v2, :cond_6

    sget-object v2, Lsgc;->j:[I

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Lsgc;->ac(I)I

    move-result v1

    aput v1, v2, v4

    sget-object v1, Lsgc;->n:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v13}, Lsgc;->ag(Landroid/content/res/ColorStateList;[II)Landroid/content/res/ColorStateList;

    move-result-object v1

    sput-object v1, Lsgc;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    :cond_6
    sget-object v2, Lsgc;->i:[I

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    aput v1, v2, v4

    sget-object v1, Lsgc;->m:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v13}, Lsgc;->ag(Landroid/content/res/ColorStateList;[II)Landroid/content/res/ColorStateList;

    move-result-object v1

    sput-object v1, Lsgc;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_4
    iget-object v2, v0, Lshd;->w:Ldaff;

    invoke-virtual {v2, v5}, Ldaff;->b(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 p0, v2

    move v7, v4

    const/16 v4, 0x8

    move-object/from16 v2, p1

    move-object/from16 v19, v3

    move-object/from16 v3, p0

    move-object/from16 v20, v17

    move-object/from16 v4, p3

    move-object/from16 v21, v5

    move-object v5, v6

    move-object/from16 v22, v6

    move/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lsif;->b(Laldc;Lcylz;Ldaff;Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;Z)V

    const v1, 0x7f0e008d

    if-ne v12, v1, :cond_8

    if-eq v7, v8, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/16 v1, 0x8

    :goto_5
    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Ldaff;->setVisibility(I)V

    move-object/from16 v1, v22

    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    iget-object v1, v0, Lshd;->v:Landroid/view/View;

    if-eqz v1, :cond_a

    if-eqz v8, :cond_9

    const v3, 0x7f0801b7

    const/4 v4, 0x0

    invoke-static {v14, v3, v13, v4}, Lsio;->a(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    move-object/from16 v1, v22

    :goto_8
    if-eqz v1, :cond_10

    iget v3, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-eqz v3, :cond_d

    if-eq v3, v7, :cond_c

    const/4 v5, 0x2

    if-eq v3, v5, :cond_b

    move v3, v4

    move v5, v3

    move v6, v5

    goto :goto_9

    :cond_b
    iget-object v3, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f150118

    const v16, 0x7f0801c2

    const v17, 0x7f080b14

    move/from16 v23, v16

    move-object/from16 v16, v3

    move v3, v6

    move/from16 v6, v23

    move/from16 v24, v17

    move-object/from16 v17, v5

    move/from16 v5, v24

    goto :goto_a

    :cond_c
    iget-object v3, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    const v5, 0x7f150117

    const v6, 0x7f0801c1

    const v16, 0x7f080aaa

    const/16 v17, 0x0

    move/from16 v23, v16

    move-object/from16 v16, v3

    move v3, v5

    move/from16 v5, v23

    goto :goto_a

    :cond_d
    const v3, 0x7f0801c3

    const v5, 0x7f080b30

    move v6, v3

    move v3, v4

    :goto_9
    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_a
    if-eqz v10, :cond_f

    iget v2, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    invoke-virtual {v10, v2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_f

    iget v2, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    invoke-virtual {v10, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    if-eqz v11, :cond_e

    iget v1, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    invoke-virtual {v11, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    move v6, v1

    :cond_e
    move v1, v7

    goto :goto_b

    :cond_f
    move v1, v4

    move v2, v5

    :goto_b
    move-object/from16 v5, v16

    move-object/from16 v10, v17

    goto :goto_c

    :cond_10
    move v1, v4

    move v2, v1

    move v3, v2

    move v6, v3

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_c
    const v11, 0x7f0e008b

    if-ne v12, v11, :cond_11

    move v11, v7

    goto :goto_d

    :cond_11
    move v11, v4

    :goto_d
    iget-object v12, v0, Lshd;->x:Landroid/view/View;

    if-eqz v12, :cond_15

    if-eqz v8, :cond_14

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0801b9

    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, v0, Lshd;->y:Landroid/widget/ImageView;

    if-eqz v4, :cond_15

    const v12, 0x7f080a66

    if-eqz v11, :cond_13

    if-nez p8, :cond_13

    const v7, 0x7f060bf9

    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-static {v14, v2, v7, v1}, Lsio;->a(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_e

    :cond_12
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_e

    :cond_14
    const/16 v4, 0x8

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_15
    :goto_e
    const/16 v4, 0x8

    :goto_f
    iget-object v7, v0, Lshd;->E:Landroid/view/View;

    const/4 v12, 0x1

    if-eqz v7, :cond_17

    if-eq v12, v9, :cond_16

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v4, v0, Lshd;->F:Landroid/widget/TextView;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eq v12, v7, :cond_18

    const/4 v7, 0x0

    goto :goto_11

    :cond_18
    const/16 v7, 0x8

    :goto_11
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    const v7, 0x7f06004b

    if-eqz v9, :cond_19

    sget-object v12, Lsgc;->l:[I

    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-static {v7}, Lsgc;->ac(I)I

    move-result v7

    const/16 v16, 0x1

    aput v7, v12, v16

    sget-object v7, Lsgc;->p:Landroid/content/res/ColorStateList;

    invoke-static {v7, v12, v13}, Lsgc;->ag(Landroid/content/res/ColorStateList;[II)Landroid/content/res/ColorStateList;

    move-result-object v7

    sput-object v7, Lsgc;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_12

    :cond_19
    move/from16 v16, v12

    sget-object v12, Lsgc;->k:[I

    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    aput v7, v12, v16

    sget-object v7, Lsgc;->o:Landroid/content/res/ColorStateList;

    invoke-static {v7, v12, v13}, Lsgc;->ag(Landroid/content/res/ColorStateList;[II)Landroid/content/res/ColorStateList;

    move-result-object v7

    sput-object v7, Lsgc;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_12

    :cond_1a
    move/from16 v16, v12

    :goto_12
    if-eqz v8, :cond_1b

    goto :goto_13

    :cond_1b
    const v4, 0x7f060bf3

    if-eqz v9, :cond_1c

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Lsgc;->ac(I)I

    move-result v13

    goto :goto_13

    :cond_1c
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    :goto_13
    iget-object v4, v0, Lshd;->z:Landroid/widget/ImageView;

    if-eqz v4, :cond_1f

    if-eqz p8, :cond_1d

    const/4 v2, 0x0

    goto :goto_14

    :cond_1d
    invoke-static {v14, v6, v13, v1}, Lsio;->a(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_14
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_22

    if-nez v8, :cond_1e

    if-eqz v2, :cond_1e

    const/4 v2, 0x0

    goto :goto_15

    :cond_1e
    const/16 v2, 0x8

    :goto_15
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_17

    :cond_1f
    if-eqz p8, :cond_20

    const/4 v1, 0x0

    goto :goto_16

    :cond_20
    invoke-static {v14, v2, v13, v1}, Lsio;->a(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_16
    if-eqz v1, :cond_21

    const v2, 0x7f0700fd

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_21
    move-object/from16 v2, v19

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_22
    :goto_17
    const-string v1, " "

    if-eqz v3, :cond_23

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_23
    move-object/from16 v4, v20

    :goto_18
    iget-object v2, v0, Lshd;->D:Landroid/widget/ImageView;

    if-eqz v2, :cond_26

    const/4 v3, 0x4

    if-eqz p7, :cond_24

    move-object/from16 v6, p3

    move/from16 v7, v16

    iget-object v8, v6, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_25

    const/4 v3, 0x0

    goto :goto_19

    :cond_24
    move-object/from16 v6, p3

    :cond_25
    :goto_19
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const v3, 0x7f080a27

    const/4 v7, 0x0

    invoke-static {v14, v3, v13, v7}, Lsio;->a(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1a

    :cond_26
    move-object/from16 v6, p3

    const/4 v7, 0x0

    :goto_1a
    iget-object v2, v0, Lshd;->C:Landroid/view/View;

    if-eqz v2, :cond_29

    if-nez p8, :cond_27

    iget-object v3, v6, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    const/16 v7, 0x8

    :cond_28
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f150114

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v21

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_29
    iget-object v2, v0, Lshd;->u:Landroid/view/View;

    if-eqz v2, :cond_2c

    if-eqz v10, :cond_2a

    invoke-static {v10, v4, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_2a
    if-eqz v5, :cond_2b

    invoke-static {v5, v4, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2b
    :goto_1b
    iget-object v0, v0, Lshd;->u:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2c
    return-void
.end method

.method private static ac(I)I
    .locals 2

    const/4 v0, -0x1

    const v1, 0x3e99999a    # 0.3f

    invoke-static {p0, v0, v1}, Lfre;->e(IIF)I

    move-result p0

    return p0
.end method

.method private final ad(Landroid/view/ViewGroup;I)I
    .locals 3

    iget-object v0, p0, Lsgc;->q:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2}, Ltf;->dC(I)I

    move-result p2

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lsgc;->dE(Landroid/view/ViewGroup;I)Lul;

    move-result-object p1

    invoke-virtual {p1}, Lul;->fc()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lul;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object p1, p1, Lul;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p0, p0, Lsgc;->q:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseIntArray;->put(II)V

    return p1
.end method

.method private final ae(I)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsfz;

    invoke-virtual {v2}, Lsfz;->b()I

    move-result v2

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private final af(II)I
    .locals 0

    invoke-virtual {p0, p1}, Lsgc;->Y(I)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method

.method private static ag(Landroid/content/res/ColorStateList;[II)Landroid/content/res/ColorStateList;
    .locals 2

    const/4 v0, 0x0

    aget v1, p1, v0

    if-ne v1, p2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    aput p2, p1, v0

    new-instance p0, Landroid/content/res/ColorStateList;

    sget-object p2, Lsgc;->h:[[I

    invoke-direct {p0, p2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method


# virtual methods
.method public final H()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1}, Lsfz;->H()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->J(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1, p2}, Lsfz;->K(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final L()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    iget v2, p0, Lsgc;->e:I

    invoke-virtual {v1, v2}, Lsfz;->Q(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->T(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->N(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->O(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final P(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->P(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->R(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->S(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->U(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1, p1}, Lsfz;->V(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W()I
    .locals 1

    iget v0, p0, Lsgc;->g:I

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lsgc;->Y(I)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public final X(I)I
    .locals 0

    iget-object p0, p0, Lsgc;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsfz;

    invoke-virtual {v2}, Lsfz;->b()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final Z(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lsgc;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lsgc;->b()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lsgc;->ab(Landroid/support/v7/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final ab(Landroid/support/v7/widget/RecyclerView;)V
    .locals 6

    iget-object v0, p0, Lsgc;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    instance-of v1, v0, Landroid/support/v7/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->g:Lrx;

    iget v0, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Lsgc;->b()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v1, v2, v0}, Lrx;->a(II)I

    move-result v4

    if-nez v4, :cond_0

    invoke-direct {p0, p1, v2}, Lsgc;->ad(Landroid/view/ViewGroup;I)I

    move-result v4

    add-int/2addr v3, v4

    :cond_0
    iget-object v4, p0, Lsgc;->r:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lsgc;->b()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-direct {p0, p1, v2}, Lsgc;->ad(Landroid/view/ViewGroup;I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lsgc;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsfz;

    invoke-virtual {v2}, Lsfz;->b()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final dC(I)I
    .locals 2

    iget-object v0, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lsgc;->ae(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfz;

    invoke-direct {p0, v1, p1}, Lsgc;->af(II)I

    move-result p0

    invoke-virtual {v0, p0}, Ltf;->dC(I)I

    move-result p0

    return p0
.end method

.method public final dD(I)J
    .locals 5

    invoke-direct {p0, p1}, Lsgc;->ae(I)I

    move-result v0

    int-to-long v1, v0

    iget-object v3, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsfz;

    invoke-direct {p0, v0, p1}, Lsgc;->af(II)I

    move-result p0

    invoke-virtual {v3, p0}, Ltf;->dD(I)J

    move-result-wide p0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    const/16 v0, 0x20

    shl-long v0, v1, v0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0e008f

    if-ne p2, v2, :cond_0

    new-instance p0, Lshg;

    invoke-direct {p0, v0}, Lshg;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const v2, 0x7f0e0089

    if-ne p2, v2, :cond_1

    new-instance p0, Lshc;

    invoke-direct {p0, v0}, Lshc;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    const v2, 0x7f0e0090

    if-ne p2, v2, :cond_2

    new-instance p0, Lshf;

    invoke-direct {p0, v0}, Lshf;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    const v2, 0x7f0e008c

    if-eq p2, v2, :cond_9

    const v2, 0x7f0e0092

    if-ne p2, v2, :cond_3

    goto :goto_2

    :cond_3
    const v2, 0x7f0e008b

    if-eq p2, v2, :cond_8

    const v2, 0x7f0e008d

    if-ne p2, v2, :cond_4

    goto :goto_1

    :cond_4
    const v2, 0x7f0e0085

    if-eq p2, v2, :cond_7

    :goto_0
    iget-object v0, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfz;

    invoke-virtual {v0, p1, p2}, Lsfz;->dE(Landroid/view/ViewGroup;I)Lul;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-instance p0, Lul;

    invoke-direct {p0, v0}, Lul;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_8
    :goto_1
    new-instance p0, Lshd;

    invoke-direct {p0, v0}, Lshd;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_9
    :goto_2
    new-instance p0, Lshh;

    invoke-direct {p0, v0}, Lshh;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final f()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsfz;

    invoke-virtual {v2}, Lsfz;->f()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final g(I)I
    .locals 2

    iget-object v0, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lsgc;->ae(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfz;

    invoke-direct {p0, v1, p1}, Lsgc;->af(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lsfz;->g(I)I

    move-result p0

    return p0
.end method

.method public final getPositionForSection(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsfz;

    invoke-virtual {v3}, Lsfz;->f()I

    move-result v3

    add-int/2addr v3, v2

    if-ge p1, v3, :cond_0

    invoke-virtual {p0, v1}, Lsgc;->Y(I)I

    move-result v0

    iget-object p0, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfz;

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lsfz;->getPositionForSection(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final getSectionForPosition(I)I
    .locals 4

    invoke-direct {p0, p1}, Lsgc;->ae(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsfz;

    invoke-virtual {v3}, Lsfz;->f()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {p0, v0}, Lsgc;->Y(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1}, Lsfz;->getSectionForPosition(I)I

    move-result p0

    add-int/2addr v2, p0

    return v2
.end method

.method public final getSections()[Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsfz;

    invoke-virtual {v2}, Lsfz;->f()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lsfz;->getSections()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lul;I)V
    .locals 2

    iget-object v0, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Lsgc;->ae(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfz;

    invoke-direct {p0, v1, p2}, Lsgc;->af(II)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lsfz;->i(Lul;I)V

    return-void
.end method

.method public final m(Lul;)V
    .locals 0

    instance-of p0, p1, Lshd;

    if-eqz p0, :cond_0

    check-cast p1, Lshd;

    iget-object p0, p1, Lshd;->w:Ldaff;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldaff;->a()V

    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfz;

    invoke-virtual {v1}, Lsfz;->o()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
