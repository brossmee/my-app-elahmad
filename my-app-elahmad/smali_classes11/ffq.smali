.class public final Lffq;
.super Ljava/lang/Object;

# interfaces
.implements Leyh;


# instance fields
.field public final a:Lezf;

.field public final b:Lfbn$a;

.field public final c:Lffs;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Lezq;

.field public f:Lfgd;

.field public final g:I

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final k:Lfhh;

.field private final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lezf;Ljava/util/List;Ljava/util/List;Lfbn$a;Lfhh;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lffq;->h:Ljava/lang/String;

    iput-object v1, v0, Lffq;->a:Lezf;

    move-object/from16 v3, p3

    iput-object v3, v0, Lffq;->i:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lffq;->j:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lffq;->b:Lfbn$a;

    iput-object v2, v0, Lffq;->k:Lfhh;

    new-instance v4, Lffs;

    invoke-interface/range {p6 .. p6}, Lfhh;->ed()F

    move-result v5

    invoke-direct {v4, v5}, Lffs;-><init>(F)V

    iput-object v4, v0, Lffq;->c:Lffs;

    invoke-static/range {p2 .. p2}, Lffr;->a(Lezf;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget v5, Lffz;->a:I

    invoke-static {}, Lffz;->a()Ldqt;

    move-result-object v5

    invoke-interface {v5}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v0, Lffq;->l:Z

    invoke-virtual/range {p2 .. p2}, Lezf;->d()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lezf;->q()Lffm;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v6, v8}, Lfgv;->b(II)Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_2

    :cond_1
    :goto_0
    move v6, v10

    goto :goto_2

    :cond_2
    const/4 v8, 0x5

    invoke-static {v6, v8}, Lfgv;->b(II)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    move v6, v9

    goto :goto_2

    :cond_4
    invoke-static {v6, v11}, Lfgv;->b(II)Z

    move-result v8

    if-eqz v8, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    invoke-static {v6, v10}, Lfgv;->b(II)Z

    move-result v8

    if-eqz v8, :cond_6

    move v6, v11

    goto :goto_2

    :cond_6
    invoke-static {v6, v9}, Lfgv;->b(II)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    const/high16 v8, -0x80000000

    invoke-static {v6, v8}, Lfgv;->b(II)Z

    move-result v6

    if-eqz v6, :cond_57

    :goto_1
    if-eqz v7, :cond_8

    iget-object v6, v7, Lffm;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffl;

    iget-object v6, v6, Lffl;->a:Ljava/util/Locale;

    if-nez v6, :cond_9

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v6

    if-eqz v6, :cond_1

    if-eq v6, v11, :cond_3

    goto :goto_0

    :goto_2
    iput v6, v0, Lffq;->g:I

    new-instance v6, Lffq$1;

    invoke-direct {v6, v0}, Lffq$1;-><init>(Lffq;)V

    invoke-virtual/range {p2 .. p2}, Lezf;->u()Lfha;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v7, Lfha;->a:Lfha;

    :cond_a
    iget-boolean v8, v7, Lfha;->c:Z

    if-eqz v8, :cond_b

    invoke-virtual {v4}, Lffs;->getFlags()I

    move-result v8

    or-int/lit16 v8, v8, 0x80

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Lffs;->getFlags()I

    move-result v8

    and-int/lit16 v8, v8, -0x81

    :goto_3
    invoke-virtual {v4, v8}, Lffs;->setFlags(I)V

    iget v7, v7, Lfha;->b:I

    invoke-static {v7, v11}, Lfha$a;->a(II)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Lffs;->getFlags()I

    move-result v7

    or-int/lit8 v7, v7, 0x40

    invoke-virtual {v4, v7}, Lffs;->setFlags(I)V

    invoke-virtual {v4, v5}, Lffs;->setHinting(I)V

    goto :goto_4

    :cond_c
    invoke-static {v7, v10}, Lfha$a;->a(II)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Lffs;->getFlags()I

    invoke-virtual {v4, v11}, Lffs;->setHinting(I)V

    goto :goto_4

    :cond_d
    invoke-static {v7, v9}, Lfha$a;->a(II)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Lffs;->getFlags()I

    invoke-virtual {v4, v5}, Lffs;->setHinting(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Lffs;->getFlags()I

    :goto_4
    iget-object v1, v1, Lezf;->b:Leyr;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    iget-wide v8, v1, Leyr;->b:J

    invoke-static {v8, v9}, Lfie;->c(J)J

    move-result-wide v8

    const-wide v12, 0x100000000L

    invoke-static {v8, v9, v12, v13}, Lfig;->b(JJ)Z

    move-result v10

    const-wide v14, 0x200000000L

    if-eqz v10, :cond_f

    iget-wide v8, v1, Leyr;->b:J

    invoke-interface {v2, v8, v9}, Lfhh;->en(J)F

    move-result v8

    invoke-virtual {v4, v8}, Lffs;->setTextSize(F)V

    goto :goto_5

    :cond_f
    invoke-static {v8, v9, v14, v15}, Lfig;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v4}, Lffs;->getTextSize()F

    move-result v8

    iget-wide v9, v1, Leyr;->b:J

    invoke-static {v9, v10}, Lfie;->a(J)F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual {v4, v8}, Lffs;->setTextSize(F)V

    :cond_10
    :goto_5
    invoke-static {v1}, Lfgi;->b(Leyr;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v1, Leyr;->f:Lfbn;

    iget-object v9, v1, Leyr;->c:Lfcc;

    if-nez v9, :cond_11

    sget-object v9, Lfcc;->d:Lfcc;

    :cond_11
    iget-object v10, v1, Leyr;->d:Lfbx;

    if-eqz v10, :cond_12

    iget v10, v10, Lfbx;->a:I

    goto :goto_6

    :cond_12
    move v10, v5

    :goto_6
    new-instance v5, Lfbx;

    invoke-direct {v5, v10}, Lfbx;-><init>(I)V

    iget-object v10, v1, Leyr;->e:Lfby;

    if-eqz v10, :cond_13

    iget v10, v10, Lfby;->a:I

    goto :goto_7

    :cond_13
    move v10, v11

    :goto_7
    new-instance v11, Lfby;

    invoke-direct {v11, v10}, Lfby;-><init>(I)V

    invoke-interface {v6, v8, v9, v5, v11}, Lggfp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Lffs;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_14
    iget-object v5, v1, Leyr;->k:Lffm;

    if-eqz v5, :cond_15

    invoke-static {}, Lffm$a;->a()Lffm;

    move-result-object v8

    invoke-static {v5, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    sget-object v5, Lfgf;->a:Lfgf;

    iget-object v8, v1, Leyr;->k:Lffm;

    invoke-virtual {v5, v4, v8}, Lfgf;->b(Lffs;Lffm;)V

    :cond_15
    iget-object v5, v1, Leyr;->g:Ljava/lang/String;

    if-eqz v5, :cond_16

    const-string v8, ""

    invoke-static {v5, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v1, Leyr;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lffs;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_16
    iget-object v5, v1, Leyr;->j:Lfgy;

    if-eqz v5, :cond_17

    sget-object v8, Lfgy;->a:Lfgy;

    invoke-static {v5, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v4}, Lffs;->getTextScaleX()F

    move-result v5

    iget-object v8, v1, Leyr;->j:Lfgy;

    iget v8, v8, Lfgy;->b:F

    mul-float/2addr v5, v8

    invoke-virtual {v4, v5}, Lffs;->setTextScaleX(F)V

    invoke-virtual {v4}, Lffs;->getTextSkewX()F

    move-result v5

    iget-object v8, v1, Leyr;->j:Lfgy;

    iget v8, v8, Lfgy;->c:F

    add-float/2addr v5, v8

    invoke-virtual {v4, v5}, Lffs;->setTextSkewX(F)V

    :cond_17
    invoke-virtual {v1}, Leyr;->b()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lffs;->c(J)V

    invoke-virtual {v1}, Leyr;->c()Leau;

    move-result-object v5

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v1}, Leyr;->a()F

    move-result v10

    invoke-virtual {v4, v5, v8, v9, v10}, Lffs;->b(Leau;JF)V

    iget-object v5, v1, Leyr;->n:Lecl;

    invoke-virtual {v4, v5}, Lffs;->e(Lecl;)V

    iget-object v5, v1, Leyr;->m:Lfgu;

    invoke-virtual {v4, v5}, Lffs;->f(Lfgu;)V

    iget-object v5, v1, Leyr;->p:Leel;

    invoke-virtual {v4, v5}, Lffs;->d(Leel;)V

    iget-wide v8, v1, Leyr;->h:J

    invoke-static {v8, v9}, Lfie;->c(J)J

    move-result-wide v8

    invoke-static {v8, v9, v12, v13}, Lfig;->b(JJ)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_19

    iget-wide v9, v1, Leyr;->h:J

    invoke-static {v9, v10}, Lfie;->a(J)F

    move-result v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_18

    goto :goto_8

    :cond_18
    invoke-virtual {v4}, Lffs;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Lffs;->getTextScaleX()F

    move-result v9

    mul-float/2addr v5, v9

    iget-wide v9, v1, Leyr;->h:J

    invoke-interface {v2, v9, v10}, Lfhh;->en(J)F

    move-result v2

    cmpg-float v9, v5, v8

    if-eqz v9, :cond_1a

    div-float/2addr v2, v5

    invoke-virtual {v4, v2}, Lffs;->setLetterSpacing(F)V

    goto :goto_9

    :cond_19
    :goto_8
    iget-wide v9, v1, Leyr;->h:J

    invoke-static {v9, v10}, Lfie;->c(J)J

    move-result-wide v9

    invoke-static {v9, v10, v14, v15}, Lfig;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v9, v1, Leyr;->h:J

    invoke-static {v9, v10}, Lfie;->a(J)F

    move-result v2

    invoke-virtual {v4, v2}, Lffs;->setLetterSpacing(F)V

    :cond_1a
    :goto_9
    iget-wide v4, v1, Leyr;->h:J

    iget-wide v9, v1, Leyr;->l:J

    iget-object v1, v1, Leyr;->i:Lfgl;

    if-nez v7, :cond_1c

    invoke-static {v4, v5}, Lfie;->c(J)J

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, Lfig;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v4, v5}, Lfie;->a(J)F

    move-result v2

    cmpg-float v2, v2, v8

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v2, 0x1

    goto :goto_b

    :cond_1c
    :goto_a
    const/4 v2, 0x0

    :goto_b
    sget-wide v14, Lebb;->h:J

    invoke-static {v9, v10, v14, v15}, Lggar;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_1d

    sget-wide v14, Lebb;->g:J

    invoke-static {v9, v10, v14, v15}, Lggar;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_1d

    const/4 v7, 0x1

    goto :goto_c

    :cond_1d
    const/4 v7, 0x0

    :goto_c
    if-eqz v1, :cond_1f

    iget v11, v1, Lfgl;->a:F

    invoke-static {v11, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v11, 0x1

    goto :goto_e

    :cond_1f
    :goto_d
    const/4 v11, 0x0

    :goto_e
    if-nez v2, :cond_21

    if-nez v7, :cond_21

    if-nez v11, :cond_20

    const/4 v1, 0x0

    goto :goto_12

    :cond_20
    const/4 v11, 0x1

    :cond_21
    if-eqz v2, :cond_22

    goto :goto_f

    :cond_22
    sget-wide v4, Lfie;->a:J

    :goto_f
    move-wide/from16 v26, v4

    if-eqz v7, :cond_23

    goto :goto_10

    :cond_23
    sget-wide v9, Lebb;->h:J

    :goto_10
    move-wide/from16 v31, v9

    const/4 v2, 0x1

    if-eq v2, v11, :cond_24

    const/16 v28, 0x0

    goto :goto_11

    :cond_24
    move-object/from16 v28, v1

    :goto_11
    new-instance v1, Leyr;

    move-object/from16 v16, v1

    const/16 v34, 0x0

    const v35, 0xf67f

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;I)V

    :goto_12
    if-eqz v1, :cond_26

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_26

    if-nez v4, :cond_25

    new-instance v5, Lexq$c;

    iget-object v7, v0, Lffq;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9, v7}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    goto :goto_14

    :cond_25
    iget-object v5, v0, Lffq;->i:Ljava/util/List;

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexq$c;

    :goto_14
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_26
    iget-object v1, v0, Lffq;->h:Ljava/lang/String;

    iget-object v2, v0, Lffq;->c:Lffs;

    invoke-virtual {v2}, Lffs;->getTextSize()F

    move-result v2

    iget-object v4, v0, Lffq;->a:Lezf;

    iget-object v5, v0, Lffq;->j:Ljava/util/List;

    iget-object v7, v0, Lffq;->k:Lfhh;

    sget-object v9, Lffp;->a:Lffp$1;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v4}, Lezf;->t()Lfgz;

    move-result-object v9

    sget-object v10, Lfgz;->a:Lfgz;

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v4}, Lezf;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Lfif;->g(J)Z

    move-result v9

    if-eqz v9, :cond_27

    goto/16 :goto_2e

    :cond_27
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lezf;->s()Lfgu;

    move-result-object v10

    sget-object v11, Lfgu;->b:Lfgu;

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    sget-object v10, Lffp;->a:Lffp$1;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v1}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_28
    invoke-static {v4}, Lffp;->a(Lezf;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v4}, Lezf;->r()Lfgr;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-virtual {v4}, Lezf;->h()J

    move-result-wide v10

    invoke-static {v10, v11, v2, v7}, Lfgh;->a(JFLfhh;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_2f

    new-instance v10, Lfap;

    invoke-direct {v10, v1}, Lfap;-><init>(F)V

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v1}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    move v8, v11

    goto :goto_19

    :cond_29
    invoke-virtual {v4}, Lezf;->r()Lfgr;

    move-result-object v1

    if-nez v1, :cond_2a

    sget-object v1, Lfgr;->a:Lfgr;

    :cond_2a
    invoke-virtual {v4}, Lezf;->h()J

    move-result-wide v10

    invoke-static {v10, v11, v2, v7}, Lfgh;->a(JFLfhh;)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2b

    goto :goto_15

    :cond_2b
    invoke-static {v9}, Lggka;->O(Ljava/lang/CharSequence;)C

    move-result v10

    const/16 v11, 0xa

    if-eq v10, v11, :cond_2c

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v10

    move/from16 v18, v10

    const/4 v11, 0x1

    goto :goto_16

    :cond_2c
    :goto_15
    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    move/from16 v18, v10

    :goto_16
    new-instance v10, Lfaq;

    iget v15, v1, Lfgr;->c:I

    and-int/lit8 v8, v15, 0x1

    and-int/lit8 v15, v15, 0x10

    if-lez v15, :cond_2d

    move/from16 v20, v11

    goto :goto_17

    :cond_2d
    const/16 v20, 0x0

    :goto_17
    if-eq v11, v8, :cond_2e

    const/16 v19, 0x0

    goto :goto_18

    :cond_2e
    move/from16 v19, v11

    :goto_18
    iget v8, v1, Lfgr;->b:F

    iget v1, v1, Lfgr;->d:I

    invoke-static {v11}, Lfgr$b;->a(I)Z

    move-result v22

    move-object/from16 v16, v10

    move/from16 v21, v8

    invoke-direct/range {v16 .. v22}, Lfaq;-><init>(FIZZFZ)V

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v9, v10, v8, v1}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_19

    :cond_2f
    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v4}, Lezf;->t()Lfgz;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-wide v10, v1, Lfgz;->b:J

    invoke-static {v8}, Lfif;->d(I)J

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Lfie;->e(JJ)Z

    move-result v10

    if-eqz v10, :cond_30

    iget-wide v10, v1, Lfgz;->c:J

    invoke-static {v8}, Lfif;->d(I)J

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Lfie;->e(JJ)Z

    move-result v8

    if-nez v8, :cond_36

    :cond_30
    iget-wide v10, v1, Lfgz;->b:J

    invoke-static {v10, v11}, Lfif;->g(J)Z

    move-result v8

    if-nez v8, :cond_36

    iget-wide v10, v1, Lfgz;->c:J

    invoke-static {v10, v11}, Lfif;->g(J)Z

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_1c

    :cond_31
    iget-wide v10, v1, Lfgz;->b:J

    invoke-static {v10, v11}, Lfie;->c(J)J

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Lfig;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_32

    iget-wide v10, v1, Lfgz;->b:J

    invoke-interface {v7, v10, v11}, Lfhh;->en(J)F

    move-result v8

    goto :goto_1a

    :cond_32
    const-wide v14, 0x200000000L

    invoke-static {v10, v11, v14, v15}, Lfig;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_33

    iget-wide v10, v1, Lfgz;->b:J

    invoke-static {v10, v11}, Lfie;->a(J)F

    move-result v8

    mul-float/2addr v8, v2

    goto :goto_1a

    :cond_33
    const/4 v8, 0x0

    :goto_1a
    iget-wide v10, v1, Lfgz;->c:J

    invoke-static {v10, v11}, Lfie;->c(J)J

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Lfig;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_34

    iget-wide v1, v1, Lfgz;->c:J

    invoke-interface {v7, v1, v2}, Lfhh;->en(J)F

    move-result v1

    goto :goto_1b

    :cond_34
    const-wide v14, 0x200000000L

    invoke-static {v10, v11, v14, v15}, Lfig;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_35

    iget-wide v10, v1, Lfgz;->c:J

    invoke-static {v10, v11}, Lfie;->a(J)F

    move-result v1

    mul-float/2addr v1, v2

    goto :goto_1b

    :cond_35
    const/4 v1, 0x0

    :goto_1b
    float-to-double v10, v8

    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v1, v10

    float-to-int v8, v8

    float-to-int v1, v1

    invoke-direct {v2, v8, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v9, v2, v8, v1}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_36
    :goto_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v2, :cond_39

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lexq$c;

    iget-object v14, v11, Lexq$c;->a:Ljava/lang/Object;

    check-cast v14, Leyr;

    invoke-static {v14}, Lfgi;->b(Leyr;)Z

    move-result v14

    if-nez v14, :cond_37

    iget-object v11, v11, Lexq$c;->a:Ljava/lang/Object;

    check-cast v11, Leyr;

    iget-object v11, v11, Leyr;->e:Lfby;

    if-eqz v11, :cond_38

    :cond_37
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_39
    iget-object v2, v4, Lezf;->b:Leyr;

    invoke-static {v2}, Lfgi;->b(Leyr;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v4}, Lezf;->o()Lfby;

    move-result-object v2

    if-eqz v2, :cond_3a

    goto :goto_1e

    :cond_3a
    const/4 v2, 0x0

    goto :goto_1f

    :cond_3b
    :goto_1e
    invoke-virtual {v4}, Lezf;->m()Lfbn;

    move-result-object v24

    invoke-virtual {v4}, Lezf;->p()Lfcc;

    move-result-object v21

    invoke-virtual {v4}, Lezf;->n()Lfbx;

    move-result-object v22

    invoke-virtual {v4}, Lezf;->o()Lfby;

    move-result-object v23

    new-instance v2, Leyr;

    move-object/from16 v16, v2

    const/16 v34, 0x0

    const v35, 0xffc3

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;I)V

    :goto_1f
    new-instance v4, Lfgg;

    invoke-direct {v4, v9, v6}, Lfgg;-><init>(Landroid/text/Spannable;Lggfp;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x1

    if-gt v6, v8, :cond_3c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_43

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexq$c;

    iget-object v10, v10, Lexq$c;->a:Ljava/lang/Object;

    check-cast v10, Leyr;

    invoke-static {v2, v10}, Lfgh;->b(Leyr;Leyr;)Leyr;

    move-result-object v2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexq$c;

    iget v10, v10, Lexq$c;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexq$c;

    iget v1, v1, Lexq$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v10, v1}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :cond_3c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    add-int v10, v6, v6

    new-array v11, v10, [Ljava/lang/Integer;

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v10, :cond_3d

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_21
    if-ge v15, v14, :cond_3e

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lexq$c;

    iget v12, v8, Lexq$c;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v15

    add-int v12, v15, v6

    iget v8, v8, Lexq$c;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v12

    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x1

    const-wide v12, 0x100000000L

    goto :goto_21

    :cond_3e
    invoke-static {v11}, Lggbo;->e([Ljava/lang/Object;)V

    invoke-static {v11}, Lggbo;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v10, :cond_43

    aget-object v12, v11, v8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v6, :cond_42

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v16, v2

    const/4 v15, 0x0

    :goto_23
    if-ge v15, v14, :cond_40

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p2, v1

    move-object/from16 v1, v17

    check-cast v1, Lexq$c;

    move/from16 p3, v10

    iget v10, v1, Lexq$c;->b:I

    move-object/from16 v17, v11

    iget v11, v1, Lexq$c;->c:I

    if-eq v10, v11, :cond_3f

    invoke-static {v6, v13, v10, v11}, Lexr;->b(IIII)Z

    move-result v10

    if-eqz v10, :cond_3f

    iget-object v1, v1, Lexq$c;->a:Ljava/lang/Object;

    check-cast v1, Leyr;

    invoke-static {v2, v1}, Lfgh;->b(Leyr;Leyr;)Leyr;

    move-result-object v2

    :cond_3f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p2

    move/from16 v10, p3

    move-object/from16 v11, v17

    goto :goto_23

    :cond_40
    move-object/from16 p2, v1

    move/from16 p3, v10

    move-object/from16 v17, v11

    if-eqz v2, :cond_41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v1, v12}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    move v6, v13

    goto :goto_24

    :cond_42
    move-object/from16 p2, v1

    move-object/from16 v16, v2

    move/from16 p3, v10

    move-object/from16 v17, v11

    :goto_24
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p2

    move/from16 v10, p3

    move-object/from16 v2, v16

    move-object/from16 v11, v17

    goto :goto_22

    :cond_43
    :goto_25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v1, :cond_4e

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lexq$c;

    iget v8, v6, Lexq$c;->b:I

    iget v10, v6, Lexq$c;->c:I

    if-ltz v8, :cond_4c

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v11

    if-ge v8, v11, :cond_4c

    if-le v10, v8, :cond_4c

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v8

    if-gt v10, v8, :cond_4c

    iget v8, v6, Lexq$c;->b:I

    iget v10, v6, Lexq$c;->c:I

    iget-object v11, v6, Lexq$c;->a:Ljava/lang/Object;

    check-cast v11, Leyr;

    iget-object v12, v11, Leyr;->i:Lfgl;

    if-eqz v12, :cond_44

    iget v12, v12, Lfgl;->a:F

    new-instance v13, Lfaj;

    invoke-direct {v13, v12}, Lfaj;-><init>(F)V

    invoke-static {v9, v13, v8, v10}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_44
    invoke-virtual {v11}, Leyr;->b()J

    move-result-wide v12

    invoke-static {v9, v12, v13, v8, v10}, Lfgh;->d(Landroid/text/Spannable;JII)V

    invoke-virtual {v11}, Leyr;->c()Leau;

    move-result-object v12

    invoke-virtual {v11}, Leyr;->a()F

    move-result v13

    if-eqz v12, :cond_45

    new-instance v14, Lfgk;

    check-cast v12, Leck;

    invoke-direct {v14, v12, v13}, Lfgk;-><init>(Leck;F)V

    invoke-static {v9, v14, v8, v10}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_45
    iget-object v12, v11, Leyr;->m:Lfgu;

    if-eqz v12, :cond_46

    new-instance v13, Lfav;

    sget-object v14, Lfgu;->b:Lfgu;

    invoke-virtual {v12, v14}, Lfgu;->a(Lfgu;)Z

    move-result v14

    sget-object v15, Lfgu;->c:Lfgu;

    invoke-virtual {v12, v15}, Lfgu;->a(Lfgu;)Z

    move-result v12

    invoke-direct {v13, v14, v12}, Lfav;-><init>(ZZ)V

    invoke-static {v9, v13, v8, v10}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_46
    iget-wide v12, v11, Leyr;->b:J

    move-object/from16 v16, v9

    move-wide/from16 v17, v12

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lfgh;->e(Landroid/text/Spannable;JLfhh;II)V

    iget-object v12, v11, Leyr;->g:Ljava/lang/String;

    if-eqz v12, :cond_47

    new-instance v13, Lfak;

    invoke-direct {v13, v12}, Lfak;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v13, v8, v10}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_47
    iget-object v12, v11, Leyr;->j:Lfgy;

    if-eqz v12, :cond_48

    new-instance v13, Landroid/text/style/ScaleXSpan;

    iget v14, v12, Lfgy;->b:F

    invoke-direct {v13, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-static {v9, v13, v8, v10}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    new-instance v13, Lfau;

    iget v12, v12, Lfgy;->c:F

    invoke-direct {v13, v12}, Lfau;-><init>(F)V

    invoke-static {v9, v13, v8, v10}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_48
    iget-object v12, v11, Leyr;->k:Lffm;

    invoke-static {v9, v12, v8, v10}, Lfgh;->f(Landroid/text/Spannable;Lffm;II)V

    iget-wide v12, v11, Leyr;->l:J

    invoke-static {v9, v12, v13, v8, v10}, Lfgh;->c(Landroid/text/Spannable;JII)V

    iget-object v12, v11, Leyr;->n:Lecl;

    if-eqz v12, :cond_49

    new-instance v13, Lfat;

    iget-wide v14, v12, Lecl;->b:J

    invoke-static {v14, v15}, Lebd;->a(J)I

    move-result v14

    move/from16 p2, v1

    iget-wide v0, v12, Lecl;->c:J

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result v0

    move/from16 p3, v2

    iget-wide v1, v12, Lecl;->c:J

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    iget v2, v12, Lecl;->d:F

    invoke-static {v2}, Lfgi;->a(F)F

    move-result v2

    invoke-direct {v13, v14, v0, v1, v2}, Lfat;-><init>(IFFF)V

    invoke-static {v9, v13, v8, v10}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_27

    :cond_49
    move/from16 p2, v1

    move/from16 p3, v2

    :goto_27
    iget-object v0, v11, Leyr;->p:Leel;

    if-eqz v0, :cond_4a

    new-instance v1, Lfgj;

    invoke-direct {v1, v0}, Lfgj;-><init>(Leel;)V

    invoke-static {v9, v1, v8, v10}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_4a
    iget-object v0, v6, Lexq$c;->a:Ljava/lang/Object;

    check-cast v0, Leyr;

    iget-wide v1, v0, Leyr;->h:J

    invoke-static {v1, v2}, Lfie;->c(J)J

    move-result-wide v1

    const-wide v10, 0x100000000L

    invoke-static {v1, v2, v10, v11}, Lfig;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4b

    iget-wide v0, v0, Leyr;->h:J

    invoke-static {v0, v1}, Lfie;->c(J)J

    move-result-wide v0

    const-wide v10, 0x200000000L

    invoke-static {v0, v1, v10, v11}, Lfig;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4b
    const/4 v2, 0x1

    goto :goto_28

    :cond_4c
    move/from16 p2, v1

    move/from16 p3, v2

    :cond_4d
    move/from16 v2, p3

    :goto_28
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    goto/16 :goto_26

    :cond_4e
    move/from16 p3, v2

    if-eqz p3, :cond_54

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_29
    if-ge v1, v0, :cond_54

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexq$c;

    iget v4, v2, Lexq$c;->b:I

    iget v6, v2, Lexq$c;->c:I

    iget-object v2, v2, Lexq$c;->a:Ljava/lang/Object;

    check-cast v2, Leyr;

    if-ltz v4, :cond_52

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v8

    if-ge v4, v8, :cond_52

    if-le v6, v4, :cond_52

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v8

    if-le v6, v8, :cond_4f

    goto :goto_2b

    :cond_4f
    iget-wide v10, v2, Leyr;->h:J

    invoke-static {v10, v11}, Lfie;->c(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, Lfig;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_50

    new-instance v2, Lfao;

    invoke-interface {v7, v10, v11}, Lfhh;->en(J)F

    move-result v8

    invoke-direct {v2, v8}, Lfao;-><init>(F)V

    const-wide v14, 0x200000000L

    goto :goto_2a

    :cond_50
    const-wide v14, 0x200000000L

    invoke-static {v12, v13, v14, v15}, Lfig;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_51

    new-instance v2, Lfan;

    invoke-static {v10, v11}, Lfie;->a(J)F

    move-result v8

    invoke-direct {v2, v8}, Lfan;-><init>(F)V

    goto :goto_2a

    :cond_51
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_53

    invoke-static {v9, v2, v4, v6}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_2c

    :cond_52
    :goto_2b
    const-wide v14, 0x200000000L

    :cond_53
    :goto_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_54
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_56

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexq$c;

    iget-object v2, v1, Lexq$c;->a:Ljava/lang/Object;

    check-cast v2, Leyk;

    iget v2, v1, Lexq$c;->b:I

    iget v1, v1, Lexq$c;->c:I

    const-class v3, Lgnh;

    invoke-interface {v9, v2, v1, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    move v5, v0

    :goto_2d
    if-ge v5, v2, :cond_55

    aget-object v0, v1, v5

    check-cast v0, Lgnh;

    invoke-interface {v9, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_55
    const/4 v0, 0x0

    throw v0

    :cond_56
    move-object/from16 v0, p0

    move-object v1, v9

    :goto_2e
    iput-object v1, v0, Lffq;->d:Ljava/lang/CharSequence;

    new-instance v2, Lezq;

    iget-object v3, v0, Lffq;->c:Lffs;

    iget v4, v0, Lffq;->g:I

    invoke-direct {v2, v1, v3, v4}, Lezq;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, Lffq;->e:Lezq;

    return-void

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid TextDirection."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lffq;->e:Lezq;

    invoke-virtual {p0}, Lezq;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 10

    iget-object p0, p0, Lffq;->e:Lezq;

    iget v0, p0, Lezq;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lezq;->c:F

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lezq;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lezq;->b:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    new-instance v3, Lezl;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v3, v0, v4}, Lezl;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v3, Ljava/util/PriorityQueue;

    new-instance v4, Lezr;

    invoke-direct {v4}, Lezr;-><init>()V

    const/16 v5, 0xa

    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, -0x1

    if-eq v4, v7, :cond_3

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    if-ge v7, v5, :cond_1

    new-instance v7, Lggai;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lggai;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lggai;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, Lggai;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v8, v7

    sub-int v7, v4, v6

    if-ge v8, v7, :cond_2

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v7, Lggai;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggai;

    iget-object v5, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, Lggai;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0}, Lezs;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v4, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_4
    iput v3, p0, Lezq;->c:F

    move p0, v3

    :goto_3
    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lffq;->f:Lfgd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfgd;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lffq;->a:Lezf;

    invoke-static {p0}, Lffr;->a(Lezf;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    move p0, v0

    :goto_1
    return p0

    :cond_2
    sget p0, Lffz;->a:I

    invoke-static {}, Lffz;->a()Ldqt;

    move-result-object p0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return v0
.end method
