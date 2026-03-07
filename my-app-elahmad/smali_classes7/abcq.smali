.class public final Labcq;
.super Labbs;


# static fields
.field private static final b:Lerhf;

.field private static final c:[Labqz;


# instance fields
.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Labqz;->L:Labqz;

    sget-object v1, Labqz;->M:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Labcq;->b:Lerhf;

    const/16 v0, 0x8

    new-array v0, v0, [Labqz;

    const/4 v1, 0x0

    sget-object v2, Labqz;->M:Labqz;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Labqz;->N:Labqz;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Labqz;->O:Labqz;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Labqz;->P:Labqz;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Labqz;->Q:Labqz;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Labqz;->R:Labqz;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Labqz;->S:Labqz;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Labqz;->T:Labqz;

    aput-object v2, v0, v1

    sput-object v0, Labcq;->c:[Labqz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Labbs;-><init>()V

    iput-object p1, p0, Labcq;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Labbr;->a:Ljava/lang/Object;

    check-cast v2, Labbj;

    new-instance v3, Lerfz;

    invoke-direct {v3}, Lerfz;-><init>()V

    iget v4, v2, Labbj;->b:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_a

    iget-object v1, v1, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v4, Labqz;->L:Labqz;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v4

    const v6, 0x7f080967

    const-string v7, "com.google.android.gms"

    const-string v8, "code"

    const v9, 0x7f1503a9

    const-string v10, "<b>%s</b>"

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v2, Labbj;->c:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v4

    iget-object v0, v0, Labcq;->d:Landroid/content/Context;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Labqz;->L:Labqz;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v11, v5, :cond_a

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v10, v2, Labbj;->c:Ljava/lang/String;

    new-instance v13, Labuv;

    invoke-direct {v13, v10}, Labuv;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v6, v8}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v16

    new-instance v10, Labty;

    sget-object v17, Labuo;->a:Labuo;

    move-object v12, v10

    move-object v14, v4

    move-object v15, v0

    invoke-direct/range {v12 .. v17}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;)V

    invoke-virtual {v3, v9, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, Labqz;->M:Labqz;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lfvza;->a:Lfvza;

    invoke-virtual {v4}, Lfvza;->b()Lfvzb;

    move-result-object v4

    invoke-interface {v4}, Lfvzb;->f()Z

    move-result v4

    const/16 v12, 0x8

    if-eqz v4, :cond_4

    new-instance v4, Lerfz;

    invoke-direct {v4}, Lerfz;-><init>()V

    iget-object v5, v2, Labbj;->c:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    iget-object v0, v0, Labcq;->d:Landroid/content/Context;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Labbj;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    move v9, v11

    move v10, v9

    :goto_1
    sget-object v13, Labcq;->c:[Labqz;

    array-length v14, v13

    if-ge v9, v12, :cond_3

    array-length v14, v2

    if-ge v10, v14, :cond_3

    aget-object v14, v13, v9

    invoke-virtual {v1, v14}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-static {v7, v6, v8}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v19

    aget-object v13, v13, v9

    invoke-virtual {v1, v13}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    move v13, v11

    :goto_2
    if-ge v13, v14, :cond_2

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/google/android/gms/autofill/fill/FillField;

    array-length v12, v2

    if-lt v10, v12, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v12, v10, 0x1

    aget-char v10, v2, v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Labuv;

    invoke-direct {v11, v10}, Labuv;-><init>(Ljava/lang/String;)V

    new-instance v10, Labty;

    sget-object v18, Labuo;->a:Labuo;

    move/from16 v20, v13

    move-object v13, v10

    move/from16 v21, v14

    move-object v14, v11

    move-object v11, v15

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    invoke-direct/range {v13 .. v18}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;)V

    invoke-virtual {v4, v6, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v13, v20, 0x1

    move-object v15, v11

    move v10, v12

    move/from16 v14, v21

    const v6, 0x7f080967

    const/4 v11, 0x0

    const/16 v12, 0x8

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v9, v9, 0x1

    const v6, 0x7f080967

    const/4 v11, 0x0

    const/16 v12, 0x8

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-virtual {v3, v0}, Lerfz;->m(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_4
    new-instance v4, Lerfz;

    invoke-direct {v4}, Lerfz;-><init>()V

    iget-object v6, v2, Labbj;->c:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    iget-object v0, v0, Labcq;->d:Landroid/content/Context;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Labbj;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v9, v2

    sget-object v11, Labcq;->c:[Labqz;

    array-length v11, v11

    const/16 v11, 0x8

    if-le v9, v11, :cond_5

    sget-object v0, Lerop;->a:Lergd;

    goto :goto_6

    :cond_5
    const v9, 0x7f080967

    invoke-static {v7, v9, v8}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v7

    :goto_4
    array-length v8, v2

    if-ge v10, v8, :cond_7

    sget-object v8, Labcq;->c:[Labqz;

    aget-object v8, v8, v10

    invoke-virtual {v1, v8}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v5, :cond_6

    aget-char v9, v2, v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Labuv;

    invoke-direct {v12, v9}, Labuv;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    new-instance v9, Labty;

    sget-object v16, Labuo;->a:Labuo;

    move-object v11, v9

    move-object v13, v6

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v11 .. v16}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;)V

    invoke-virtual {v4, v8, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    sget-object v0, Lerop;->a:Lergd;

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v0, Labcq;->c:[Labqz;

    array-length v2, v0

    const/16 v2, 0x8

    if-ge v8, v2, :cond_9

    aget-object v0, v0, v8

    invoke-virtual {v1, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lerop;->a:Lergd;

    goto :goto_6

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lerfz;->b()Lergd;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Lerfz;->m(Ljava/util/Map;)V

    :cond_a
    :goto_7
    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 0

    const-class p0, Labbj;

    return-object p0
.end method

.method public final bridge synthetic f(Lergs;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lerhf;)Z
    .locals 0

    sget-object p0, Labcq;->b:Lerhf;

    invoke-static {p1, p0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
