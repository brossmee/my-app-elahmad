.class public final Labca;
.super Labco;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Labqz;->g:Labqz;

    sget-object v1, Labqz;->h:Labqz;

    sget-object v2, Labqz;->i:Labqz;

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    const-class v1, Labbe;

    invoke-direct {p0, v1, v0}, Labco;-><init>(Ljava/lang/Class;Lerhf;)V

    iput-object p1, p0, Labca;->b:Landroid/content/Context;

    return-void
.end method

.method private static i(Ljava/lang/String;)Labuo;
    .locals 4

    const/4 v0, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "^(\\+\\s?\\d{1,4})?\\s*("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-string v3, "($|[()\\s-]*"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "[()\\s-]*"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, ")"

    invoke-static {p0, v0}, Leqvz;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")?$"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    new-instance v0, Labuo;

    invoke-direct {v0, p0}, Labuo;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method

.method private static j(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;)V
    .locals 6

    sget-object v5, Labuo;->b:Labuo;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Labca;->k(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Labuo;)V

    return-void
.end method

.method private static k(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Labuo;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p4, Labuo;->b:Labuo;

    if-eq p5, p4, :cond_2

    if-eqz p2, :cond_2

    new-instance p4, Labty;

    new-instance v1, Labuv;

    invoke-direct {v1, p2}, Labuv;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p4

    move-object v2, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;)V

    invoke-static {p0, p1, p4}, Labca;->a(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labty;)Lequn;

    move-result-object p0

    invoke-static {p0}, Labca;->h(Lequn;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Labca;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object p0

    invoke-static {p0}, Labca;->h(Lequn;)V

    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Labbr;->a:Ljava/lang/Object;

    check-cast v2, Labbe;

    iget-object v9, v2, Labbe;->b:Ljava/lang/String;

    new-instance v10, Lerfz;

    invoke-direct {v10}, Lerfz;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v1, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {}, Laeep;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lfvxp;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Laeep;->c()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Labca;->b:Landroid/content/Context;

    iget-object v5, v2, Labbe;->a:Ljava/lang/String;

    sget-object v6, Labqz;->g:Labqz;

    invoke-static {v3, v1, v6, v5}, Ladnl;->f(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v5, Labqz;->g:Labqz;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/autofill/fill/FillField;

    if-eqz v3, :cond_1

    iget-object v13, v2, Labbe;->a:Ljava/lang/String;

    invoke-static {v13}, Lequq;->c(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    new-instance v13, Labty;

    new-instance v15, Labtv;

    sget-object v14, Leqsl;->a:Leqsl;

    invoke-direct {v15, v3, v14}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    iget-object v14, v2, Labbe;->a:Ljava/lang/String;

    invoke-static {v14}, Laeel;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    new-instance v7, Labuo;

    invoke-direct {v7, v4}, Labuo;-><init>(Ljava/util/regex/Pattern;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v4, v14

    move-object v14, v13

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;)V

    invoke-static {v10, v12, v13}, Labca;->a(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labty;)Lequn;

    move-result-object v4

    invoke-static {v4}, Labca;->h(Lequn;)V

    goto :goto_2

    :cond_1
    iget-object v4, v2, Labbe;->a:Ljava/lang/String;

    invoke-static {v10, v12, v4, v9, v11}, Labca;->j(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;)V

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sget-object v3, Labqz;->h:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v7, v2, Labbe;->d:Ljava/lang/String;

    sget-object v8, Lfvuu;->a:Lfvuu;

    invoke-virtual {v8}, Lfvuu;->b()Lfvuy;

    move-result-object v8

    invoke-interface {v8}, Lfvuy;->B()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "+"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v10, v6, v7, v9, v11}, Labca;->j(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Laeep;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lfvxp;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Laeep;->c()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v0, v0, Labca;->b:Landroid/content/Context;

    iget-object v3, v2, Labbe;->e:Ljava/lang/String;

    sget-object v4, Labqz;->i:Labqz;

    invoke-static {v0, v1, v4, v3}, Ladnl;->f(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    move-object v0, v4

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    sget-object v3, Labqz;->i:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_9

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    if-eqz v0, :cond_7

    iget-object v3, v2, Labbe;->e:Ljava/lang/String;

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v11, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Labty;

    new-instance v15, Labtv;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-direct {v15, v0, v5}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    iget-object v5, v2, Labbe;->e:Ljava/lang/String;

    invoke-static {v5}, Labca;->i(Ljava/lang/String;)Labuo;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v3

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;)V

    invoke-static {v10, v4, v3}, Labca;->a(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labty;)Lequn;

    move-result-object v3

    invoke-static {v3}, Labca;->h(Lequn;)V

    goto :goto_6

    :cond_7
    iget-object v5, v2, Labbe;->e:Ljava/lang/String;

    invoke-static {v5}, Labca;->i(Ljava/lang/String;)Labuo;

    move-result-object v8

    move-object v3, v10

    move-object v6, v9

    move-object v7, v11

    invoke-static/range {v3 .. v8}, Labca;->k(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Labuo;)V

    :cond_8
    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0
.end method
