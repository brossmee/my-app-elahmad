.class public final Labbv;
.super Labbs;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lequn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lequn;)V
    .locals 0

    invoke-direct {p0}, Labbs;-><init>()V

    iput-object p1, p0, Labbv;->b:Landroid/content/Context;

    iput-object p2, p0, Labbv;->c:Lequn;

    return-void
.end method

.method private final h(Labty;Labaz;Landroid/content/Context;ZLequn;)V
    .locals 6

    invoke-static {}, Lfvug;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Labaz;->e:Lequn;

    invoke-static {v0}, Laeeo;->e(Lequn;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    const/4 v1, 0x2

    const-string v2, "\u2022\u2022 %s"

    const-string v3, "%s %s"

    if-eqz p4, :cond_1

    const v4, 0x7f1503b2

    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Labaz;->j:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "CVC for %s \u2022\u2022 %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    iget-object v4, p2, Labaz;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v5, p2, Labaz;->l:I

    if-ne v5, v1, :cond_2

    const v4, 0x7f1503b1

    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {}, Lfvug;->E()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-static {}, Lfvug;->G()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p2, Labaz;->f:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean v5, p2, Labaz;->g:Z

    if-eqz v5, :cond_4

    iget-object p3, p2, Labaz;->f:Lequn;

    goto/16 :goto_3

    :cond_4
    if-eqz p4, :cond_7

    iget-object p4, p2, Labaz;->i:Lequn;

    invoke-virtual {p4}, Lequn;->h()Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p2, Labaz;->e:Lequn;

    invoke-virtual {p4}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    sget-object p3, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {p3, p2}, Laeeo;->g(Landroid/content/Context;Labaz;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p3

    goto :goto_3

    :cond_7
    iget p4, p2, Labaz;->l:I

    if-ne p4, v1, :cond_9

    iget-object p4, p2, Labaz;->b:Ljava/lang/String;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {v2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lfvug;->E()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p3

    goto :goto_3

    :cond_8
    iget v0, p2, Labaz;->c:I

    invoke-static {p3, v0}, Lcom/google/android/gms/autofill/util/CardNetwork;->e(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p3

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p3

    goto :goto_3

    :cond_9
    invoke-static {}, Lfvug;->E()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_a

    const-string p3, ""

    invoke-static {p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p3

    goto :goto_3

    :cond_a
    sget-object p3, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {p3}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Labty;->g(Ljava/lang/String;)Labty;

    move-result-object p3

    goto :goto_4

    :cond_b
    move-object p3, p1

    :goto_4
    iget-object p4, p0, Labbv;->c:Lequn;

    invoke-virtual {p4}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_c

    iget-object p0, p0, Labbv;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladnu;

    const p4, 0x7f070221

    const v0, 0x7f070220

    invoke-virtual {p0, p2, p5, p4, v0}, Ladnu;->a(Labaz;Lequn;II)Labav;

    move-result-object p0

    invoke-virtual {p3, p0}, Labty;->e(Labav;)Labty;

    move-result-object p3

    :cond_c
    invoke-virtual {p3, v4}, Labty;->f(Ljava/lang/CharSequence;)Labty;

    move-result-object p0

    invoke-virtual {p1, p0}, Labty;->j(Labty;)V

    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget-object v1, v0, Labbr;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Labaz;

    iget-object v8, v0, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v8}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v1

    invoke-virtual {v6, v1}, Labbv;->g(Lerhf;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v1

    invoke-static {v1}, Labrh;->a(Ljava/util/Collection;)Z

    move-result v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    iget v1, v7, Labaz;->l:I

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_14

    goto :goto_0

    :cond_1
    throw v11

    :cond_2
    :goto_0
    iget-object v1, v7, Labaz;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iget-object v2, v6, Labbv;->b:Landroid/content/Context;

    invoke-static {v2, v1, v8}, Ladnl;->e(Landroid/content/Context;Lcom/google/android/gms/autofill/data/DataIntent;Lcom/google/android/gms/autofill/fill/FillForm;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v7, Labaz;->d:Lj$/time/YearMonth;

    if-eqz v2, :cond_3

    invoke-static {v2}, Labby;->h(Lj$/time/YearMonth;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v11

    :goto_1
    iget-object v12, v0, Labbr;->d:Lequn;

    iget-object v3, v6, Labbv;->c:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v0, Labbr;->e:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Labbv;->c:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladnu;

    const v3, 0x7f070218

    const v4, 0x7f070217

    invoke-virtual {v0, v7, v12, v3, v4}, Ladnu;->a(Labaz;Lequn;II)Labav;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, v6, Labbv;->b:Landroid/content/Context;

    invoke-static {v0, v7}, Laeeo;->d(Landroid/content/Context;Labaz;)Labav;

    move-result-object v0

    :goto_2
    move-object/from16 v24, v0

    if-eqz v9, :cond_7

    iget-object v0, v6, Labbv;->b:Landroid/content/Context;

    const v2, 0x7f1503b2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "CVC for %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Labaz;->j:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\u2022\u2022\u2022\u2022 %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Leqsl;->a:Leqsl;

    iget-object v4, v7, Labaz;->i:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v7, Labaz;->e:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v4, v6, Labbv;->b:Landroid/content/Context;

    invoke-static {v4, v7}, Laeeo;->g(Landroid/content/Context;Labaz;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    goto :goto_5

    :cond_7
    iget-object v0, v6, Labbv;->b:Landroid/content/Context;

    invoke-static {v0, v7}, Laeeo;->g(Landroid/content/Context;Labaz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Laeeo;->i(Labaz;)Ljava/lang/String;

    move-result-object v3

    iget v4, v7, Labaz;->l:I

    if-ne v4, v10, :cond_8

    iget-object v2, v6, Labbv;->b:Landroid/content/Context;

    invoke-static {}, Labus;->a()Labur;

    move-result-object v4

    const v5, 0x7f1503b1

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Labur;->b(Ljava/lang/CharSequence;)V

    iget-object v2, v6, Labbv;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v13, Lfra;->a:Ljava/lang/ThreadLocal;

    const v13, 0x7f0611c2

    invoke-virtual {v5, v13, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v4, v2}, Labur;->c(I)V

    invoke-virtual {v4}, Labur;->a()Labus;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    move-object/from16 v25, v0

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    :goto_4
    move-object/from16 v27, v11

    goto :goto_5

    :cond_8
    sget-object v4, Leqsl;->a:Leqsl;

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    :goto_5
    new-instance v5, Labtv;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {v5, v1, v0}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    new-instance v4, Lerfz;

    invoke-direct {v4}, Lerfz;-><init>()V

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->r()Z

    move-result v0

    const/16 v29, 0x0

    if-eqz v0, :cond_e

    new-instance v3, Labty;

    sget-object v0, Laeel;->d:Ljava/util/regex/Pattern;

    new-instance v1, Labuo;

    invoke-direct {v1, v0}, Labuo;-><init>(Ljava/util/regex/Pattern;)V

    const/16 v20, 0x0

    sget-object v22, Leqsl;->a:Leqsl;

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v24

    move-object/from16 v19, v1

    move-object/from16 v21, v22

    move-object/from16 v23, v28

    invoke-direct/range {v13 .. v23}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;ZLequn;Lequn;Lequn;)V

    iget-object v5, v6, Labbv;->b:Landroid/content/Context;

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v7

    move-object v6, v3

    move-object v3, v5

    move-object v15, v4

    move v4, v9

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Labbv;->h(Labty;Labaz;Landroid/content/Context;ZLequn;)V

    invoke-virtual {v8}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v0

    invoke-static {v0}, Labrh;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v7, Labaz;->l:I

    if-eqz v0, :cond_a

    if-ne v0, v10, :cond_b

    sget-object v0, Labqz;->G:Labqz;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_6
    if-ge v2, v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v15, v3, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    move-object v6, v15

    goto/16 :goto_e

    :cond_a
    throw v11

    :cond_b
    sget-object v0, Labqz;->E:Labqz;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_7
    if-ge v2, v1, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v15, v3, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    sget-object v0, Labqz;->F:Labqz;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_8
    if-ge v2, v1, :cond_d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v15, v3, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    sget-object v0, Labqz;->l:Labqz;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_9
    if-ge v2, v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v15, v3, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    move-object v15, v4

    new-instance v4, Labty;

    const-string v0, "^.{0,5}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    new-instance v1, Labuo;

    invoke-direct {v1, v0}, Labuo;-><init>(Ljava/util/regex/Pattern;)V

    const/16 v20, 0x0

    sget-object v22, Leqsl;->a:Leqsl;

    move-object v13, v4

    move-object v14, v5

    move-object v3, v15

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v24

    move-object/from16 v19, v1

    move-object/from16 v21, v22

    move-object/from16 v23, v28

    invoke-direct/range {v13 .. v23}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;ZLequn;Lequn;Lequn;)V

    iget-object v13, v6, Labbv;->b:Landroid/content/Context;

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v2, v7

    move-object v15, v3

    move-object v3, v13

    move-object v14, v4

    move v4, v9

    move-object/from16 v16, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Labbv;->h(Labty;Labaz;Landroid/content/Context;ZLequn;)V

    new-instance v5, Labty;

    const-string v0, "^\\d{0,5}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    new-instance v1, Labuo;

    invoke-direct {v1, v0}, Labuo;-><init>(Ljava/util/regex/Pattern;)V

    sget-object v22, Leqsl;->a:Leqsl;

    move-object v13, v5

    move-object v4, v14

    move-object/from16 v14, v16

    move-object v3, v15

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v19, v1

    move-object/from16 v21, v22

    invoke-direct/range {v13 .. v23}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;ZLequn;Lequn;Lequn;)V

    iget-object v13, v6, Labbv;->b:Landroid/content/Context;

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v6, v3

    move-object v3, v13

    move-object v13, v4

    move v4, v9

    move-object v9, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Labbv;->h(Labty;Labaz;Landroid/content/Context;ZLequn;)V

    invoke-virtual {v8}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v0

    invoke-static {v0}, Labrh;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v7, Labaz;->l:I

    if-eqz v0, :cond_f

    if-ne v0, v10, :cond_10

    sget-object v0, Labqz;->G:Labqz;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_a
    if-ge v2, v1, :cond_13

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v6, v3, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    throw v11

    :cond_10
    sget-object v0, Labqz;->E:Labqz;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_b
    if-ge v2, v1, :cond_11

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v6, v3, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    sget-object v0, Labqz;->F:Labqz;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_c
    if-ge v2, v1, :cond_12

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v6, v3, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    sget-object v0, Labqz;->l:Labqz;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_d
    if-ge v2, v1, :cond_13

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v6, v3, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_13
    :goto_e
    invoke-virtual {v6}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0

    :cond_14
    :goto_f
    sget-object v0, Lerop;->a:Lergd;

    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 0

    const-class p0, Labaz;

    return-object p0
.end method

.method public final bridge synthetic f(Lergs;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lerhf;)Z
    .locals 0

    sget-object p0, Labqz;->E:Labqz;

    invoke-virtual {p1, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Labrh;->a(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
