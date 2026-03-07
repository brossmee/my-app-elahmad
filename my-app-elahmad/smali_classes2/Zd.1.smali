.class public final LZd;
.super Ljava/lang/Object;

# interfaces
.implements Lt40;
.implements LeM;
.implements LkS;


# instance fields
.field public final c:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LZd;->c:Landroid/content/res/Resources;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd;->c:Landroid/content/res/Resources;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd;->c:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public E(LvM;)LdM;
    .locals 3

    new-instance v0, LYe;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    iget-object v1, p0, LZd;->c:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, LYe;-><init>(Landroid/content/res/Resources;LdM;)V

    return-object v0
.end method

.method public a(LNy;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p1, LNy;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    if-nez v2, :cond_3

    const-string v2, "und"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    sget v2, LY60;->a:I

    const/16 v6, 0x15

    if-lt v2, v6, :cond_1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/Locale;

    invoke-direct {v6, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    move-object v1, v6

    :goto_0
    const/16 v6, 0x18

    if-lt v2, v6, :cond_2

    invoke-static {}, LV60;->o()Ljava/util/Locale$Category;

    move-result-object v2

    invoke-static {v2}, LV60;->q(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    :goto_2
    move-object v1, v4

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    :goto_3
    aput-object v1, v0, v5

    invoke-virtual {p0, p1}, LZd;->b(LNy;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0, v0}, LZd;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p1, LNy;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, p1

    :goto_4
    move-object v0, v4

    :cond_6
    return-object v0
.end method

.method public b(LNy;)Ljava/lang/String;
    .locals 3

    iget v0, p1, LNy;->g:I

    and-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LZd;->c:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f1300d8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget p1, p1, LNy;->g:I

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f1300db

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZd;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f1300da

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZd;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f1300d9

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LZd;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public c(LNy;)Ljava/lang/String;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p1, LNy;->n:Ljava/lang/String;

    invoke-static {v3}, LYL;->i(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    iget v5, p1, LNy;->A:I

    iget v6, p1, LNy;->t:I

    iget v7, p1, LNy;->s:I

    if-eq v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p1, LNy;->k:Ljava/lang/String;

    invoke-static {v3}, LYL;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    :cond_1
    :goto_0
    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    invoke-static {v3}, LYL;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    if-ne v7, v4, :cond_1

    if-eq v6, v4, :cond_5

    goto :goto_0

    :cond_5
    if-ne v5, v4, :cond_3

    iget v3, p1, LNy;->B:I

    if-eq v3, v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, -0x1

    :goto_2
    const v8, 0x7f1300d5

    const v9, 0x49742400    # 1000000.0f

    iget-object v10, p0, LZd;->c:Landroid/content/res/Resources;

    const-string v11, ""

    iget v12, p1, LNy;->j:I

    const/4 v13, 0x3

    if-ne v3, v0, :cond_a

    new-array v3, v13, [Ljava/lang/String;

    invoke-virtual {p0, p1}, LZd;->b(LNy;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    if-eq v7, v4, :cond_8

    if-ne v6, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    aput-object p1, v6, v1

    aput-object v5, v6, v2

    const p1, 0x7f1300d7

    invoke-virtual {v10, p1, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    :goto_3
    move-object p1, v11

    :goto_4
    aput-object p1, v3, v2

    if-ne v12, v4, :cond_9

    goto :goto_5

    :cond_9
    int-to-float p1, v12

    div-float/2addr p1, v9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v10, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    aput-object v11, v3, v0

    invoke-virtual {p0, v3}, LZd;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_9

    :cond_a
    if-ne v3, v2, :cond_12

    new-array v3, v13, [Ljava/lang/String;

    invoke-virtual {p0, p1}, LZd;->a(LNy;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    if-eq v5, v4, :cond_10

    if-ge v5, v2, :cond_b

    goto :goto_6

    :cond_b
    if-eq v5, v2, :cond_f

    if-eq v5, v0, :cond_e

    const/4 p1, 0x6

    if-eq v5, p1, :cond_d

    const/4 p1, 0x7

    if-eq v5, p1, :cond_d

    const/16 p1, 0x8

    if-eq v5, p1, :cond_c

    const p1, 0x7f1300e2

    invoke-virtual {v10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_c
    const p1, 0x7f1300e4

    invoke-virtual {v10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_d
    const p1, 0x7f1300e3

    invoke-virtual {v10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_e
    const p1, 0x7f1300e1

    invoke-virtual {v10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_f
    const p1, 0x7f1300d6

    invoke-virtual {v10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_10
    :goto_6
    move-object p1, v11

    :goto_7
    aput-object p1, v3, v2

    if-ne v12, v4, :cond_11

    goto :goto_8

    :cond_11
    int-to-float p1, v12

    div-float/2addr p1, v9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v10, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    aput-object v11, v3, v0

    invoke-virtual {p0, v3}, LZd;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_12
    invoke-virtual {p0, p1}, LZd;->a(LNy;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const p1, 0x7f1300e5

    invoke-virtual {v10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_13
    return-object p1
.end method

.method public varargs d([Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    array-length v1, p1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v2, v5

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v3

    aput-object v5, v6, v0

    iget-object v2, p0, LZd;->c:Landroid/content/res/Resources;

    const v5, 0x7f1300d4

    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public o(LYR;LKN;)LYR;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Ly5;

    iget-object v0, p0, LZd;->c:Landroid/content/res/Resources;

    invoke-direct {p2, v0, p1}, Ly5;-><init>(Landroid/content/res/Resources;LYR;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method
