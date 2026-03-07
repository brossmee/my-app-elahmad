.class public final Leqf;
.super Ljava/lang/Object;

# interfaces
.implements Lesi;


# instance fields
.field private final a:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/ClipboardManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqf;->a:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final a()Lexq;
    .locals 43

    move-object/from16 v0, p0

    iget-object v0, v0, Leqf;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_d

    :cond_1
    instance-of v1, v0, Landroid/text/Spanned;

    if-nez v1, :cond_2

    new-instance v1, Lexq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lexq;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2
    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Landroid/text/Annotation;

    invoke-interface {v1, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/Annotation;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lggbo;->o([Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x4

    if-ltz v5, :cond_1f

    move v7, v2

    :goto_1
    aget-object v8, v3, v7

    invoke-virtual {v8}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v9

    const-string v10, "androidx.compose.text.SpanStyle"

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    move v15, v2

    goto/16 :goto_c

    :cond_3
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    new-instance v11, Lesl;

    invoke-virtual {v8}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v8}, Lesl;-><init>(Ljava/lang/String;)V

    new-instance v8, Letk;

    sget-wide v13, Lebb;->h:J

    sget-wide v17, Lfie;->a:J

    sget-wide v19, Lebb;->h:J

    move-object v12, v8

    move-wide/from16 v15, v17

    invoke-direct/range {v12 .. v20}, Letk;-><init>(JJJJ)V

    :goto_2
    iget-object v12, v11, Lesl;->a:Landroid/os/Parcel;

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v12

    const/4 v13, 0x1

    if-le v12, v13, :cond_1d

    invoke-virtual {v11}, Lesl;->a()B

    move-result v12

    const/16 v14, 0x8

    if-ne v12, v13, :cond_4

    invoke-virtual {v11}, Lesl;->c()I

    move-result v12

    if-lt v12, v14, :cond_1d

    invoke-virtual {v11}, Lesl;->f()J

    move-result-wide v12

    iput-wide v12, v8, Letk;->a:J

    goto :goto_2

    :cond_4
    const/4 v15, 0x5

    const/4 v2, 0x2

    if-ne v12, v2, :cond_6

    invoke-virtual {v11}, Lesl;->c()I

    move-result v2

    if-lt v2, v15, :cond_5

    invoke-virtual {v11}, Lesl;->e()J

    move-result-wide v12

    iput-wide v12, v8, Letk;->b:J

    :goto_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_6
    const/4 v14, 0x3

    if-ne v12, v14, :cond_7

    invoke-virtual {v11}, Lesl;->c()I

    move-result v2

    if-lt v2, v6, :cond_5

    new-instance v2, Lfcc;

    invoke-virtual {v11}, Lesl;->d()I

    move-result v12

    invoke-direct {v2, v12}, Lfcc;-><init>(I)V

    iput-object v2, v8, Letk;->c:Lfcc;

    goto :goto_3

    :cond_7
    if-ne v12, v6, :cond_a

    invoke-virtual {v11}, Lesl;->c()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v11}, Lesl;->a()B

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    if-ne v2, v13, :cond_8

    :goto_4
    new-instance v2, Lfbx;

    invoke-direct {v2, v13}, Lfbx;-><init>(I)V

    iput-object v2, v8, Letk;->d:Lfbx;

    goto :goto_3

    :cond_a
    if-ne v12, v15, :cond_f

    invoke-virtual {v11}, Lesl;->c()I

    move-result v12

    if-lez v12, :cond_5

    invoke-virtual {v11}, Lesl;->a()B

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    const/4 v13, 0x0

    goto :goto_5

    :cond_c
    if-ne v12, v13, :cond_d

    goto :goto_5

    :cond_d
    if-ne v12, v14, :cond_e

    move v13, v14

    goto :goto_5

    :cond_e
    if-ne v12, v2, :cond_b

    move v13, v2

    :goto_5
    new-instance v2, Lfby;

    invoke-direct {v2, v13}, Lfby;-><init>(I)V

    iput-object v2, v8, Letk;->e:Lfby;

    goto :goto_3

    :cond_f
    const/4 v14, 0x6

    if-ne v12, v14, :cond_10

    iget-object v2, v11, Lesl;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Letk;->f:Ljava/lang/String;

    goto :goto_3

    :cond_10
    const/4 v14, 0x7

    if-ne v12, v14, :cond_11

    invoke-virtual {v11}, Lesl;->c()I

    move-result v2

    if-lt v2, v15, :cond_5

    invoke-virtual {v11}, Lesl;->e()J

    move-result-wide v12

    iput-wide v12, v8, Letk;->g:J

    goto :goto_3

    :cond_11
    const/16 v14, 0x8

    if-ne v12, v14, :cond_12

    invoke-virtual {v11}, Lesl;->c()I

    move-result v2

    if-lt v2, v6, :cond_5

    invoke-virtual {v11}, Lesl;->b()F

    move-result v2

    new-instance v12, Lfgl;

    invoke-direct {v12, v2}, Lfgl;-><init>(F)V

    iput-object v12, v8, Letk;->h:Lfgl;

    goto/16 :goto_3

    :cond_12
    const/16 v14, 0x9

    if-ne v12, v14, :cond_13

    invoke-virtual {v11}, Lesl;->c()I

    move-result v2

    const/16 v14, 0x8

    if-lt v2, v14, :cond_5

    new-instance v2, Lfgy;

    invoke-virtual {v11}, Lesl;->b()F

    move-result v12

    invoke-virtual {v11}, Lesl;->b()F

    move-result v13

    invoke-direct {v2, v12, v13}, Lfgy;-><init>(FF)V

    iput-object v2, v8, Letk;->i:Lfgy;

    goto/16 :goto_3

    :cond_13
    const/16 v14, 0x8

    const/16 v15, 0xa

    if-ne v12, v15, :cond_14

    invoke-virtual {v11}, Lesl;->c()I

    move-result v2

    if-lt v2, v14, :cond_5

    invoke-virtual {v11}, Lesl;->f()J

    move-result-wide v12

    iput-wide v12, v8, Letk;->j:J

    goto/16 :goto_3

    :cond_14
    const/16 v14, 0xb

    if-ne v12, v14, :cond_1b

    invoke-virtual {v11}, Lesl;->c()I

    move-result v12

    if-lt v12, v6, :cond_5

    invoke-virtual {v11}, Lesl;->d()I

    move-result v12

    sget-object v14, Lfgu;->c:Lfgu;

    iget v15, v14, Lfgu;->d:I

    and-int/2addr v15, v12

    sget-object v6, Lfgu;->b:Lfgu;

    iget v13, v6, Lfgu;->d:I

    and-int/2addr v12, v13

    if-eqz v15, :cond_15

    const/4 v13, 0x1

    goto :goto_6

    :cond_15
    const/4 v13, 0x0

    :goto_6
    if-eqz v12, :cond_16

    const/4 v12, 0x1

    goto :goto_7

    :cond_16
    const/4 v12, 0x0

    :goto_7
    if-eqz v13, :cond_18

    if-eqz v12, :cond_18

    new-array v2, v2, [Lfgu;

    const/4 v15, 0x0

    aput-object v14, v2, v15

    const/4 v12, 0x1

    aput-object v6, v2, v12

    invoke-static {v2}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v15

    :goto_8
    if-ge v13, v12, :cond_17

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfgu;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v14, v14, Lfgu;->d:I

    or-int/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v14, Lfgu;

    invoke-direct {v14, v2}, Lfgu;-><init>(I)V

    goto :goto_9

    :cond_18
    const/4 v15, 0x0

    if-eqz v13, :cond_19

    goto :goto_9

    :cond_19
    if-eqz v12, :cond_1a

    move-object v14, v6

    goto :goto_9

    :cond_1a
    sget-object v14, Lfgu;->a:Lfgu;

    :goto_9
    iput-object v14, v8, Letk;->k:Lfgu;

    goto :goto_a

    :cond_1b
    const/4 v15, 0x0

    const/16 v2, 0xc

    if-ne v12, v2, :cond_1c

    invoke-virtual {v11}, Lesl;->c()I

    move-result v2

    const/16 v6, 0x14

    if-lt v2, v6, :cond_1e

    new-instance v2, Lecl;

    invoke-virtual {v11}, Lesl;->f()J

    move-result-wide v18

    invoke-virtual {v11}, Lesl;->b()F

    move-result v6

    invoke-virtual {v11}, Lesl;->b()F

    move-result v12

    invoke-static {v6, v12}, Ldzt;->a(FF)J

    move-result-wide v20

    invoke-virtual {v11}, Lesl;->b()F

    move-result v22

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lecl;-><init>(JJF)V

    iput-object v2, v8, Letk;->l:Lecl;

    :cond_1c
    :goto_a
    move v2, v15

    const/4 v6, 0x4

    goto/16 :goto_2

    :cond_1d
    move v15, v2

    :cond_1e
    :goto_b
    new-instance v2, Leyr;

    move-object/from16 v23, v2

    iget-wide v11, v8, Letk;->a:J

    move-wide/from16 v24, v11

    iget-wide v11, v8, Letk;->b:J

    move-wide/from16 v26, v11

    iget-object v6, v8, Letk;->c:Lfcc;

    move-object/from16 v28, v6

    iget-object v6, v8, Letk;->d:Lfbx;

    move-object/from16 v29, v6

    iget-object v6, v8, Letk;->e:Lfby;

    move-object/from16 v30, v6

    iget-object v6, v8, Letk;->f:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-wide v11, v8, Letk;->g:J

    move-wide/from16 v33, v11

    iget-object v6, v8, Letk;->h:Lfgl;

    move-object/from16 v35, v6

    iget-object v6, v8, Letk;->i:Lfgy;

    move-object/from16 v36, v6

    iget-wide v11, v8, Letk;->j:J

    move-wide/from16 v38, v11

    iget-object v6, v8, Letk;->k:Lfgu;

    move-object/from16 v40, v6

    iget-object v6, v8, Letk;->l:Lecl;

    move-object/from16 v41, v6

    const v42, 0xc000

    const/16 v31, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v23 .. v42}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;I)V

    new-instance v6, Lexq$c;

    invoke-direct {v6, v2, v9, v10}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    if-eq v7, v5, :cond_1f

    add-int/lit8 v7, v7, 0x1

    move v2, v15

    const/4 v6, 0x4

    goto/16 :goto_1

    :cond_1f
    new-instance v1, Lexq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v1, v0, v4, v2}, Lexq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    :cond_20
    :goto_d
    return-object v1
.end method

.method public final b(Lexq;)V
    .locals 14

    invoke-virtual {p1}, Lexq;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lexq;->b:Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Lexq;->b:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lesu;

    invoke-direct {v0}, Lesu;-><init>()V

    invoke-virtual {p1}, Lexq;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_13

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexq$c;

    iget-object v6, v5, Lexq$c;->a:Ljava/lang/Object;

    check-cast v6, Leyr;

    iget v7, v5, Lexq$c;->b:I

    iget v5, v5, Lexq$c;->c:I

    iget-object v8, v0, Lesu;->a:Landroid/os/Parcel;

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    iput-object v8, v0, Lesu;->a:Landroid/os/Parcel;

    invoke-virtual {v6}, Leyr;->b()J

    move-result-wide v8

    sget-wide v10, Lebb;->h:J

    invoke-static {v8, v9, v10, v11}, Lggar;->c(JJ)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_1

    invoke-virtual {v0, v9}, Lesu;->a(B)V

    invoke-virtual {v6}, Leyr;->b()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lesu;->e(J)V

    :cond_1
    iget-wide v10, v6, Leyr;->b:J

    sget-wide v12, Lfie;->a:J

    invoke-static {v10, v11, v12, v13}, Lfie;->e(JJ)Z

    move-result v8

    const/4 v10, 0x2

    if-nez v8, :cond_2

    invoke-virtual {v0, v10}, Lesu;->a(B)V

    iget-wide v11, v6, Leyr;->b:J

    invoke-virtual {v0, v11, v12}, Lesu;->d(J)V

    :cond_2
    iget-object v8, v6, Leyr;->c:Lfcc;

    const/4 v11, 0x3

    if-eqz v8, :cond_3

    invoke-virtual {v0, v11}, Lesu;->a(B)V

    iget v8, v8, Lfcc;->g:I

    invoke-virtual {v0, v8}, Lesu;->c(I)V

    :cond_3
    iget-object v8, v6, Leyr;->d:Lfbx;

    if-eqz v8, :cond_6

    const/4 v12, 0x4

    invoke-virtual {v0, v12}, Lesu;->a(B)V

    iget v8, v8, Lfbx;->a:I

    invoke-static {v8, v3}, Lfbx;->b(II)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    move v8, v3

    goto :goto_1

    :cond_5
    invoke-static {v8, v9}, Lfbx;->b(II)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    :goto_1
    invoke-virtual {v0, v8}, Lesu;->a(B)V

    :cond_6
    iget-object v8, v6, Leyr;->e:Lfby;

    if-eqz v8, :cond_b

    const/4 v12, 0x5

    invoke-virtual {v0, v12}, Lesu;->a(B)V

    iget v8, v8, Lfby;->a:I

    invoke-static {v8, v3}, Lfby;->b(II)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    move v9, v3

    goto :goto_2

    :cond_8
    invoke-static {v8, v9}, Lfby;->b(II)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v8, v10}, Lfby;->b(II)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v10

    goto :goto_2

    :cond_a
    invoke-static {v8, v11}, Lfby;->b(II)Z

    move-result v8

    if-eqz v8, :cond_7

    move v9, v11

    :goto_2
    invoke-virtual {v0, v9}, Lesu;->a(B)V

    :cond_b
    iget-object v8, v6, Leyr;->g:Ljava/lang/String;

    if-eqz v8, :cond_c

    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Lesu;->a(B)V

    iget-object v9, v0, Lesu;->a:Landroid/os/Parcel;

    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_c
    iget-wide v8, v6, Leyr;->h:J

    sget-wide v10, Lfie;->a:J

    invoke-static {v8, v9, v10, v11}, Lfie;->e(JJ)Z

    move-result v8

    if-nez v8, :cond_d

    const/4 v8, 0x7

    invoke-virtual {v0, v8}, Lesu;->a(B)V

    iget-wide v8, v6, Leyr;->h:J

    invoke-virtual {v0, v8, v9}, Lesu;->d(J)V

    :cond_d
    iget-object v8, v6, Leyr;->i:Lfgl;

    if-eqz v8, :cond_e

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Lesu;->a(B)V

    iget v8, v8, Lfgl;->a:F

    invoke-virtual {v0, v8}, Lesu;->b(F)V

    :cond_e
    iget-object v8, v6, Leyr;->j:Lfgy;

    if-eqz v8, :cond_f

    const/16 v9, 0x9

    invoke-virtual {v0, v9}, Lesu;->a(B)V

    iget v9, v8, Lfgy;->b:F

    invoke-virtual {v0, v9}, Lesu;->b(F)V

    iget v8, v8, Lfgy;->c:F

    invoke-virtual {v0, v8}, Lesu;->b(F)V

    :cond_f
    iget-wide v8, v6, Leyr;->l:J

    sget-wide v10, Lebb;->h:J

    invoke-static {v8, v9, v10, v11}, Lggar;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_10

    const/16 v8, 0xa

    invoke-virtual {v0, v8}, Lesu;->a(B)V

    iget-wide v8, v6, Leyr;->l:J

    invoke-virtual {v0, v8, v9}, Lesu;->e(J)V

    :cond_10
    iget-object v8, v6, Leyr;->m:Lfgu;

    if-eqz v8, :cond_11

    const/16 v9, 0xb

    invoke-virtual {v0, v9}, Lesu;->a(B)V

    iget v8, v8, Lfgu;->d:I

    invoke-virtual {v0, v8}, Lesu;->c(I)V

    :cond_11
    iget-object v6, v6, Leyr;->n:Lecl;

    if-eqz v6, :cond_12

    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Lesu;->a(B)V

    iget-wide v8, v6, Lecl;->b:J

    invoke-virtual {v0, v8, v9}, Lesu;->e(J)V

    iget-wide v8, v6, Lecl;->c:J

    invoke-static {v8, v9}, Ldzs;->b(J)F

    move-result v8

    invoke-virtual {v0, v8}, Lesu;->b(F)V

    iget-wide v8, v6, Lecl;->c:J

    invoke-static {v8, v9}, Ldzs;->c(J)F

    move-result v8

    invoke-virtual {v0, v8}, Lesu;->b(F)V

    iget v6, v6, Lecl;->d:F

    invoke-virtual {v0, v6}, Lesu;->b(F)V

    :cond_12
    new-instance v6, Landroid/text/Annotation;

    iget-object v8, v0, Lesu;->a:Landroid/os/Parcel;

    invoke-virtual {v8}, Landroid/os/Parcel;->marshall()[B

    move-result-object v8

    invoke-static {v8, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    const-string v9, "androidx.compose.text.SpanStyle"

    invoke-direct {v6, v9, v8}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x21

    invoke-virtual {v1, v6, v7, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_13
    move-object p1, v1

    :goto_3
    iget-object p0, p0, Leqf;->a:Landroid/content/ClipboardManager;

    const-string v0, "plain text"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Leqf;->a:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "text/*"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
