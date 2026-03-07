.class public final Labcn;
.super Labco;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lergd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    const/4 v1, 0x7

    new-array v1, v1, [Labqz;

    sget-object v2, Labqz;->s:Labqz;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Labqz;->t:Labqz;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Labqz;->v:Labqz;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Labqz;->w:Labqz;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Labqz;->u:Labqz;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Labqz;->x:Labqz;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const/4 v2, 0x6

    sget-object v9, Labqz;->y:Labqz;

    aput-object v9, v1, v2

    invoke-virtual {v0, v1}, Lerhd;->j([Ljava/lang/Object;)V

    invoke-static {}, Lfvwz;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v8, [Labqz;

    sget-object v2, Labqz;->z:Labqz;

    aput-object v2, v1, v3

    sget-object v2, Labqz;->A:Labqz;

    aput-object v2, v1, v4

    sget-object v2, Labqz;->B:Labqz;

    aput-object v2, v1, v5

    sget-object v2, Labqz;->C:Labqz;

    aput-object v2, v1, v6

    sget-object v2, Labqz;->D:Labqz;

    aput-object v2, v1, v7

    invoke-virtual {v0, v1}, Lerhd;->j([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    const-class v1, Labbf;

    invoke-direct {p0, v1, v0}, Labco;-><init>(Ljava/lang/Class;Lerhf;)V

    iput-object p1, p0, Labcn;->b:Landroid/content/Context;

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    sget-object v0, Labqz;->s:Labqz;

    new-instance v1, Labcb;

    invoke-direct {v1}, Labcb;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->t:Labqz;

    new-instance v1, Labcg;

    invoke-direct {v1}, Labcg;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->v:Labqz;

    new-instance v1, Labch;

    invoke-direct {v1}, Labch;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->w:Labqz;

    new-instance v1, Labci;

    invoke-direct {v1}, Labci;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->u:Labqz;

    new-instance v1, Labcj;

    invoke-direct {v1}, Labcj;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->z:Labqz;

    new-instance v1, Labck;

    invoke-direct {v1}, Labck;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->x:Labqz;

    new-instance v1, Labcl;

    invoke-direct {v1}, Labcl;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->y:Labqz;

    new-instance v1, Labcm;

    invoke-direct {v1}, Labcm;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfvwz;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Labqz;->A:Labqz;

    new-instance v1, Labcc;

    invoke-direct {v1}, Labcc;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->B:Labqz;

    new-instance v1, Labcd;

    invoke-direct {v1}, Labcd;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->C:Labqz;

    new-instance v1, Labce;

    invoke-direct {v1}, Labce;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Labqz;->D:Labqz;

    new-instance v1, Labcf;

    invoke-direct {v1}, Labcf;-><init>()V

    invoke-virtual {p1, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1

    iput-object p1, p0, Labcn;->c:Lergd;

    return-void
.end method

.method private final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "home"

    invoke-static {v0, p1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Labcn;->b:Landroid/content/Context;

    const p1, 0x7f15118d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "work"

    invoke-static {v0, p1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Labcn;->b:Landroid/content/Context;

    const p1, 0x7f152d15

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 14

    iget-object v0, p1, Labbr;->a:Ljava/lang/Object;

    check-cast v0, Labbf;

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    sget-object v2, Labqz;->s:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v2, Labqz;->t:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v2, Labqz;->v:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v2, Labqz;->w:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v2, Labqz;->u:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v2, Labqz;->z:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Labbf;->i:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v2, Labqz;->x:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Labbf;->i:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    sget-object v2, Labqz;->y:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lfvwz;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Labqz;->A:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v2, Labqz;->B:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v2, Labqz;->C:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Labbf;->i:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    sget-object v2, Labqz;->D:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :cond_2
    iget-object v3, p1, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "Multiple entries for same FillField with types %s."

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v9, p0, Labcn;->c:Lergd;

    invoke-virtual {v9, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/function/Function;

    invoke-static {v9}, Lamdo;->s(Ljava/lang/Object;)V

    if-eqz v9, :cond_8

    invoke-interface {v9, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v0, Labbf;->j:Ljava/lang/String;

    invoke-direct {p0, v10}, Labcn;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v10, v9

    goto :goto_1

    :cond_3
    const-string v11, " - "

    invoke-static {v9, v10, v11}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    new-instance v11, Labuv;

    invoke-direct {v11, v9}, Labuv;-><init>(Ljava/lang/String;)V

    new-instance v12, Labty;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v10, v13, v13}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)V

    if-eqz v8, :cond_5

    invoke-interface {v2, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v10, Labbs;->a:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    check-cast v10, Lertf;

    iget-object v8, v8, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-interface {v10, v5, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    goto :goto_2

    :cond_5
    sget-object v8, Leqsl;->a:Leqsl;

    :goto_2
    invoke-virtual {v8}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    iget-object v10, v0, Labbf;->j:Ljava/lang/String;

    check-cast v8, Labty;

    invoke-virtual {v8, v9}, Labty;->f(Ljava/lang/CharSequence;)Labty;

    move-result-object v9

    invoke-direct {p0, v10}, Labcn;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "home"

    invoke-static {v12, v10}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "com.google.android.gms"

    if-eqz v12, :cond_6

    const v10, 0x7f080934

    invoke-static {v13, v10, v11}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v10

    goto :goto_3

    :cond_6
    const-string v12, "work"

    invoke-static {v12, v10}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    const v10, 0x7f080a06

    invoke-static {v13, v10, v11}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v10

    goto :goto_3

    :cond_7
    const v10, 0x7f080998

    invoke-static {v13, v10, v11}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v10

    :goto_3
    invoke-virtual {v9, v10}, Labty;->e(Labav;)Labty;

    move-result-object v9

    invoke-virtual {v8, v9}, Labty;->j(Labty;)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object p0, p0, Labcn;->c:Lergd;

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labqz;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v1, v6

    :goto_4
    if-ge v1, v0, :cond_a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    if-eqz v4, :cond_c

    iget v7, v4, Lcom/google/android/gms/autofill/fill/FillField;->b:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    invoke-static {}, Labty;->a()Labty;

    move-result-object v7

    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v8, Labbs;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    iget-object v4, v4, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-interface {v8, v5, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    invoke-static {v2}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0
.end method
