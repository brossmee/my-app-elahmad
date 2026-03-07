.class public final Leniv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

.field private b:Z

.field private c:Ljava/lang/StringBuilder;

.field private d:I

.field private e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;)V
    .locals 0

    iput-object p1, p0, Leniv;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Leniv;->e:Z

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdzw;->a:Lgdzw;

    invoke-virtual {p1}, Lgdzw;->b()Lgdzx;

    move-result-object p1

    invoke-interface {p1}, Lgdzx;->q()Z

    move-result p1

    iput-boolean p1, p0, Leniv;->f:Z

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Leniv;->e:Z

    if-nez v1, :cond_3e

    const/4 v1, 0x1

    iput-boolean v1, v0, Leniv;->e:Z

    invoke-static/range {p1 .. p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    iget-boolean v4, v0, Leniv;->f:Z

    const-string v5, "Date format template contains unknown date component."

    const/4 v6, 0x3

    const/4 v8, 0x2

    const-string v9, ""

    if-eqz v4, :cond_1d

    iget-object v4, v0, Leniv;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    iget-object v12, v0, Leniv;->c:Ljava/lang/StringBuilder;

    new-instance v13, Lenja;

    invoke-direct {v13}, Lenja;-><init>()V

    iget-object v14, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->b:Ljava/util/regex/Pattern;

    iget-object v15, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v14, v12, v15}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxk;->c()Z

    move-result v14

    move-object/from16 v16, v9

    const/4 v15, 0x0

    :goto_0
    array-length v11, v12

    iget-object v10, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-ge v15, v10, :cond_18

    if-ge v15, v11, :cond_0

    aget-object v10, v12, v15

    invoke-static {v10}, Leocg;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v10, v9

    :goto_1
    iget-object v11, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lflbr;

    invoke-static {v10}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v1, :cond_1

    move-object/from16 v16, v9

    :cond_1
    invoke-virtual {v11}, Lflbr;->ordinal()I

    move-result v7

    if-eqz v7, :cond_17

    if-eq v7, v1, :cond_10

    if-eq v7, v8, :cond_9

    if-eq v7, v6, :cond_8

    const/4 v11, 0x4

    if-eq v7, v11, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v13, v9}, Lenja;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    if-eqz v14, :cond_5

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v11, v13, Lenja;->f:I

    iget v6, v13, Lenja;->g:I

    invoke-static {v7, v1, v11, v6}, Leobd;->e(Ljava/lang/String;ZII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v7, v11

    if-ne v7, v1, :cond_4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v11, -0x1

    add-int/2addr v7, v11

    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v9

    :goto_2
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    iput v1, v13, Lenja;->a:I

    goto :goto_4

    :cond_5
    invoke-static {v10, v1}, Leobd;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v7, v11

    if-ne v7, v1, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v11, -0x1

    add-int/2addr v7, v11

    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v9

    :goto_3
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Leobd;->a(Z)I

    move-result v8

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-gt v10, v8, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput v1, v13, Lenja;->a:I

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-virtual {v13, v6}, Lenja;->a(Ljava/lang/String;)V

    move-object/from16 v16, v7

    goto/16 :goto_e

    :cond_8
    const/4 v11, 0x4

    goto :goto_5

    :cond_9
    const/4 v11, 0x2

    :goto_5
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v13, v9}, Lenja;->c(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v11, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_b

    const/4 v6, 0x2

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    move-object v6, v9

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v11

    if-ne v6, v1, :cond_c

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object v6, v9

    :goto_7
    const/4 v7, 0x0

    invoke-virtual {v10, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v7, v8

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v11, :cond_e

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput v1, v13, Lenja;->a:I

    goto :goto_6

    :cond_e
    move-object v6, v9

    move-object v7, v10

    :goto_8
    if-eqz v14, :cond_f

    iget v8, v13, Lenja;->e:I

    iget v1, v13, Lenja;->f:I

    invoke-static {v7, v8, v1, v11}, Leobd;->d(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v1, v8, :cond_f

    const/4 v1, 0x0

    iput v1, v13, Lenja;->a:I

    :cond_f
    invoke-virtual {v13, v7}, Lenja;->c(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v13, v9}, Lenja;->b(Ljava/lang/String;)V

    :goto_9
    move-object/from16 v16, v9

    goto/16 :goto_e

    :cond_11
    if-eqz v14, :cond_14

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v6, v13, Lenja;->e:I

    iget v7, v13, Lenja;->g:I

    const/4 v8, 0x0

    invoke-static {v1, v8, v6, v7}, Leobd;->e(Ljava/lang/String;ZII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v6, v7

    const/4 v7, 0x1

    if-ne v6, v7, :cond_12

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, -0x1

    add-int/2addr v6, v7

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_12
    move-object v6, v9

    :goto_a
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    const/4 v7, 0x1

    iput v7, v13, Lenja;->a:I

    goto :goto_c

    :cond_13
    const/4 v7, 0x1

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v10, v1}, Leobd;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v1, v8

    if-ne v1, v7, :cond_15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, -0x1

    add-int/2addr v1, v11

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_15
    const/4 v11, -0x1

    move-object v1, v9

    :goto_b
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v10}, Leobd;->a(Z)I

    move-result v11

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-gt v7, v11, :cond_16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    iput v8, v13, Lenja;->a:I

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_16
    move-object/from16 v21, v6

    move-object v6, v1

    move-object/from16 v1, v21

    :goto_c
    invoke-virtual {v13, v1}, Lenja;->b(Ljava/lang/String;)V

    :goto_d
    move-object/from16 v16, v6

    :goto_e
    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x1

    const/4 v6, 0x3

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    iget-object v1, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    iget-object v5, v13, Lenja;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v13, Lenja;->b:Ljava/lang/String;

    iput-object v1, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    :goto_f
    iget-object v5, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    iget-object v6, v13, Lenja;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v1, v13, Lenja;->c:Ljava/lang/String;

    iput-object v1, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_1a
    iget-object v5, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iget-object v6, v13, Lenja;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    iget-object v1, v13, Lenja;->d:Ljava/lang/String;

    iput-object v1, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    goto :goto_10

    :cond_1b
    if-eqz v1, :cond_1c

    :goto_10
    iget-object v1, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->g:Leniw;

    invoke-virtual {v1, v4}, Leniw;->a(Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;)V

    :cond_1c
    iget v1, v13, Lenja;->a:I

    move-object/from16 v18, v9

    goto/16 :goto_20

    :cond_1d
    iget-object v1, v0, Leniv;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    iget-object v4, v0, Leniv;->c:Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->b:Ljava/util/regex/Pattern;

    iget-object v7, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v4, v7}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxk;->c()Z

    move-result v6

    move-object v13, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    :goto_11
    array-length v14, v4

    if-ge v7, v14, :cond_36

    aget-object v14, v4, v7

    invoke-static {v14}, Leocg;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1e

    goto :goto_13

    :cond_1e
    move-object/from16 v16, v4

    move/from16 v19, v6

    move-object/from16 v18, v9

    :goto_12
    const/4 v9, 0x1

    goto/16 :goto_1f

    :cond_1f
    :goto_13
    move-object/from16 v16, v4

    iget-object v4, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflbr;

    move/from16 v17, v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    move-object/from16 v18, v9

    const/4 v9, 0x1

    if-le v8, v9, :cond_20

    move-object/from16 v13, v18

    :cond_20
    invoke-virtual {v4}, Lflbr;->ordinal()I

    move-result v8

    if-eqz v8, :cond_35

    if-eq v8, v9, :cond_21

    const/4 v9, 0x2

    if-eq v8, v9, :cond_23

    const/4 v9, 0x3

    if-eq v8, v9, :cond_22

    const/4 v9, 0x4

    if-eq v8, v9, :cond_21

    move/from16 v19, v6

    move/from16 v8, v17

    move-object/from16 v13, v18

    goto :goto_12

    :cond_21
    const/4 v8, 0x2

    goto/16 :goto_19

    :cond_22
    const/4 v9, 0x4

    move v4, v9

    goto :goto_14

    :cond_23
    const/4 v9, 0x4

    const/4 v4, 0x2

    :goto_14
    iput-object v14, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    if-le v15, v4, :cond_26

    if-ne v15, v9, :cond_24

    iget-object v8, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    move v8, v13

    goto :goto_16

    :cond_24
    const/4 v13, 0x2

    sub-int v8, v15, v4

    const/4 v14, 0x1

    if-ne v8, v14, :cond_25

    iget-object v8, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_25
    move-object/from16 v8, v18

    :goto_15
    iget-object v14, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    move/from16 v21, v13

    move-object v13, v8

    move/from16 v8, v21

    goto :goto_17

    :cond_26
    const/4 v8, 0x2

    if-ge v15, v4, :cond_27

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_27

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    move-object/from16 v13, v18

    const/16 v17, 0x1

    goto :goto_17

    :cond_27
    :goto_16
    move-object/from16 v13, v18

    :goto_17
    if-eqz v6, :cond_2a

    iget-object v9, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    invoke-static {v9, v11, v10, v4}, Leobd;->d(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v15, v4, :cond_28

    const/4 v4, 0x0

    goto :goto_18

    :cond_28
    const/4 v4, 0x1

    :goto_18
    and-int v4, v4, v17

    iget-object v9, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_29

    move v8, v4

    move/from16 v19, v6

    const/4 v9, 0x1

    const/4 v12, -0x1

    goto/16 :goto_1f

    :cond_29
    iget-object v9, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move v8, v4

    move/from16 v19, v6

    move v12, v9

    goto/16 :goto_12

    :cond_2a
    move/from16 v19, v6

    move/from16 v8, v17

    goto/16 :goto_12

    :goto_19
    sget-object v9, Lflbr;->e:Lflbr;

    if-ne v4, v9, :cond_2b

    const/4 v8, 0x1

    goto :goto_1a

    :cond_2b
    const/4 v8, 0x0

    :goto_1a
    if-eqz v6, :cond_2f

    move/from16 v19, v6

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move/from16 v20, v10

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-ne v4, v9, :cond_2c

    move/from16 v4, v20

    goto :goto_1b

    :cond_2c
    move v4, v11

    :goto_1b
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8, v4, v12}, Leobd;->e(Ljava/lang/String;ZII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v6, v15, v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_2d

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1c

    :cond_2d
    move-object/from16 v6, v18

    :goto_1c
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2e

    move-object v13, v6

    const/4 v9, 0x1

    const/16 v17, 0x1

    goto :goto_1e

    :cond_2e
    move-object v13, v6

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2f
    move/from16 v19, v6

    move/from16 v20, v10

    invoke-static {v14, v8}, Leobd;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v6, v15, v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_30

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_30
    move-object/from16 v6, v18

    :goto_1d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_31

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, Leobd;->a(Z)I

    move-result v15

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-gt v10, v15, :cond_31

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v13, v6

    move/from16 v17, v9

    goto :goto_1e

    :cond_31
    move-object v13, v6

    :goto_1e
    if-eqz v8, :cond_33

    iput-object v4, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_32

    move/from16 v8, v17

    move/from16 v10, v20

    const/4 v11, -0x1

    goto :goto_1f

    :cond_32
    iget-object v4, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v11, v4

    move/from16 v8, v17

    move/from16 v10, v20

    goto :goto_1f

    :cond_33
    iput-object v4, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_34

    move/from16 v8, v17

    const/4 v10, -0x1

    goto :goto_1f

    :cond_34
    iget-object v4, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v10, v4

    move/from16 v8, v17

    :goto_1f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v16

    move-object/from16 v9, v18

    move/from16 v6, v19

    goto/16 :goto_11

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    move/from16 v17, v8

    move-object/from16 v18, v9

    iget-object v4, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->g:Leniw;

    invoke-virtual {v4, v1}, Leniw;->a(Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;)V

    move/from16 v1, v17

    :goto_20
    iget-object v4, v0, Leniv;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    iget-object v5, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    iget-object v7, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iget-object v8, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    invoke-static {v5, v6, v7, v8, v4}, Leniy;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_37

    invoke-interface/range {p1 .. p1}, Landroid/text/Editable;->length()I

    move-result v5

    move-object/from16 v6, p1

    const/4 v7, 0x0

    invoke-interface {v6, v7, v5, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_21

    :cond_37
    const/4 v7, 0x0

    :goto_21
    iput-boolean v7, v0, Leniv;->e:Z

    if-ne v2, v3, :cond_3e

    iget-object v3, v0, Leniv;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    add-int/2addr v2, v1

    iget-boolean v0, v0, Leniv;->b:Z

    invoke-virtual {v3}, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_22

    :cond_38
    move-object/from16 v9, v18

    :goto_22
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v0, :cond_3a

    if-le v2, v1, :cond_39

    goto :goto_23

    :cond_39
    if-lez v2, :cond_3d

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_24

    :cond_3a
    if-gt v2, v1, :cond_3c

    if-nez v2, :cond_3b

    goto :goto_23

    :cond_3b
    iget-object v0, v3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->b:Ljava/util/regex/Pattern;

    invoke-static {v2, v9, v0}, Leobd;->b(ILjava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v0

    iget-object v4, v3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflbr;

    iget-object v4, v3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    invoke-static {v0, v4, v5, v6}, Leniy;->j(Lflbr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    goto :goto_24

    :cond_3c
    :goto_23
    move v2, v1

    :cond_3d
    :goto_24
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->setSelection(I)V

    :cond_3e
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, Leniv;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    iget-object v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Leniv;->e:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Leniv;->b:Z

    iget-boolean v1, p0, Leniv;->f:Z

    if-nez v1, :cond_0

    const-string v1, ""

    iput-object v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Leniv;->c:Ljava/lang/StringBuilder;

    iput p2, p0, Leniv;->d:I

    const v0, 0x1

    if-ne p3, v0, :cond_2

    if-nez p4, :cond_1

    iput-boolean v0, p0, Leniv;->b:Z

    add-int/lit8 p3, p2, 0x1

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Leniv;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    iget-object p3, p3, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->c:Ljava/lang/String;

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-lez p2, :cond_3

    iget-object p1, p0, Leniv;->c:Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iget p1, p0, Leniv;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leniv;->d:I

    return-void

    :cond_1
    move p3, v0

    :cond_2
    iget-object p0, p0, Leniv;->c:Ljava/lang/StringBuilder;

    add-int/2addr p3, p2

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Date divider and date format should be provided for formatting the date field."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-boolean p3, p0, Leniv;->e:Z

    if-nez p3, :cond_0

    iget-object p3, p0, Leniv;->c:Ljava/lang/StringBuilder;

    iget p0, p0, Leniv;->d:I

    add-int/2addr p4, p2

    invoke-virtual {p3, p0, p1, p2, p4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
