.class final Lenjb;
.super Lenji;


# instance fields
.field final a:Lflcn;

.field private final c:Lenjg;


# direct methods
.method public constructor <init>(Lflcn;)V
    .locals 1

    invoke-direct {p0}, Lenji;-><init>()V

    iput-object p1, p0, Lenjb;->a:Lflcn;

    new-instance v0, Lenjg;

    iget-object p1, p1, Lflcn;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, Lenjg;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lenjb;->c:Lenjg;

    return-void
.end method

.method private static final g(Lenjl;)V
    .locals 1

    const-string v0, "0"

    iput-object v0, p0, Lenjl;->d:Ljava/lang/String;

    iget v0, p0, Lenjl;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lenjl;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lenjb;->c:Lenjg;

    iget-object p0, p0, Lenjg;->a:Ljava/lang/String;

    const-string v0, "0123456789"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final b(Lenjl;Z)V
    .locals 6

    iget-object v0, p1, Lenjl;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenjb;->a:Lflcn;

    iget v0, v0, Lflcn;->l:I

    invoke-static {v0}, Lflci;->a(I)I

    move-result v5

    if-nez v5, :cond_1

    move v5, v4

    :cond_1
    add-int/2addr v5, v3

    if-eqz v5, :cond_15

    if-eq v5, v2, :cond_3

    if-eq v5, v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    invoke-static {p1}, Lenjg;->g(Lenjl;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lenjg;->g(Lenjl;)V

    :cond_4
    :goto_0
    iget-object v0, p1, Lenjl;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lenjl;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lenjb;->a:Lflcn;

    iget v0, v0, Lflcn;->m:I

    invoke-static {v0}, Lflcg;->a(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v4

    :cond_6
    add-int/2addr v5, v3

    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_8

    if-eq v5, v1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_b

    invoke-static {p1}, Lenjb;->g(Lenjl;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lenjb;->g(Lenjl;)V

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lflcg;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    move v4, p0

    :goto_1
    const-string p0, "Following integral zero behavior is not supported: %s"

    int-to-byte p2, v4

    invoke-static {p2, v3, p0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_2
    iget-object v0, p1, Lenjl;->d:Ljava/lang/String;

    iget-object v1, p0, Lenjb;->a:Lflcn;

    iget v1, v1, Lflcn;->f:I

    invoke-static {v0, v1}, Leobj;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lenjl;->d:Ljava/lang/String;

    iget-object v0, p0, Lenjb;->a:Lflcn;

    iget v0, v0, Lflcn;->g:I

    if-nez v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, p1, Lenjl;->e:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iget-object v1, p1, Lenjl;->e:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1, v0}, Leobj;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lenjl;->e:Ljava/lang/String;

    :cond_d
    :goto_3
    iget-object v0, p1, Lenjl;->e:Ljava/lang/String;

    iget-object p0, p0, Lenjb;->a:Lflcn;

    iget v1, p0, Lflcn;->g:I

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v1, :cond_e

    goto :goto_6

    :cond_e
    iget p0, p0, Lflcn;->n:I

    invoke-static {p0}, Lflcm;->a(I)I

    move-result v5

    if-nez v5, :cond_f

    move v5, v4

    :cond_f
    add-int/2addr v5, v3

    if-eqz v5, :cond_12

    if-eq v5, v2, :cond_10

    goto :goto_6

    :cond_10
    if-eqz p2, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    :goto_4
    if-ge p2, v1, :cond_11

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lenjl;->e:Ljava/lang/String;

    return-void

    :cond_12
    invoke-static {p0}, Lflcm;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_13

    goto :goto_5

    :cond_13
    move v4, p0

    :goto_5
    const-string p0, "Following trailing zero behavior is not supported: %s"

    int-to-byte p2, v4

    invoke-static {p2, v3, p0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_6
    return-void

    :cond_15
    invoke-static {v0}, Lflci;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_16

    goto :goto_7

    :cond_16
    move v4, p0

    :goto_7
    const-string p0, "Following leading zero behavior is not supported: %s"

    int-to-byte p2, v4

    invoke-static {p2, v3, p0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final c(Lenjl;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lenjl;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lenjl;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lenjb;->a:Lflcn;

    iget v2, v1, Lflcn;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_1

    iget-object v1, v1, Lflcn;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p1, Lenjl;->d:Ljava/lang/String;

    iget-object v2, p0, Lenjb;->a:Lflcn;

    iget-object v2, v2, Lflcn;->k:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    iget-object v2, p0, Lenjb;->a:Lflcn;

    iget-object v4, v2, Lflcn;->k:Lfnbf;

    iget-object v2, v2, Lflcn;->j:Ljava/lang/String;

    invoke-static {v1, v4, v3, v2}, Leobj;->a(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lenjl;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lenjb;->c:Lenjg;

    iget-object v1, v1, Lenjg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lenjl;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lenjb;->a:Lflcn;

    iget v2, v1, Lflcn;->b:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_4

    iget-object v1, v1, Lflcn;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lenjl;->a:Ljava/lang/String;

    iget-object v0, p1, Lenjl;->a:Ljava/lang/String;

    iget v1, p1, Lenjl;->c:I

    iget-object v2, p0, Lenjb;->a:Lflcn;

    iget v2, v2, Lflcn;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lenjb;->a:Lflcn;

    iget-object v2, v2, Lflcn;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    :cond_5
    :goto_0
    if-lez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_7

    iget-object v2, p0, Lenjb;->c:Lenjg;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v2, v4}, Lenjg;->f(Ljava/lang/Character;)Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, -0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    iput v3, p1, Lenjl;->b:I

    return-void
.end method

.method public final d(Lenjl;)V
    .locals 1

    iget-object v0, p0, Lenjb;->c:Lenjg;

    invoke-virtual {v0, p1}, Lenjg;->d(Lenjl;)V

    invoke-virtual {p0, p1}, Lenjb;->c(Lenjl;)V

    return-void
.end method

.method public final e(Lenjl;Z)V
    .locals 1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p1, v0}, Lenjb;->b(Lenjl;Z)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lenjb;->c:Lenjg;

    invoke-virtual {p2, p1}, Lenjg;->d(Lenjl;)V

    :cond_0
    invoke-virtual {p0, p1}, Lenjb;->c(Lenjl;)V

    return-void
.end method

.method public final f(Lenjl;IILjava/lang/String;Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p1, Lenjl;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    iget-object p3, p0, Lenjb;->c:Lenjg;

    iget-object p5, p1, Lenjl;->a:Ljava/lang/String;

    invoke-virtual {p3, p5, p2}, Lenjg;->b(Ljava/lang/String;I)I

    move-result p3

    if-ltz p3, :cond_0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    move p3, v1

    goto :goto_0

    :cond_1
    add-int/2addr p3, p2

    invoke-virtual {v0, p2, p3, p4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p1, Lenjl;->a:Ljava/lang/String;

    iput p3, p1, Lenjl;->b:I

    iget-object p3, p1, Lenjl;->a:Ljava/lang/String;

    iget-object p5, p0, Lenjb;->c:Lenjg;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p5, p3, v0}, Lenjg;->a(Ljava/lang/String;I)I

    move-result p3

    const/4 p5, 0x1

    if-gt p3, p5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p3, p0, Lenjb;->c:Lenjg;

    iget-object v0, p1, Lenjl;->a:Ljava/lang/String;

    iget v2, p1, Lenjl;->b:I

    invoke-virtual {p3, v0, v2}, Lenjg;->a(Ljava/lang/String;I)I

    move-result p3

    iget-object v0, p0, Lenjb;->a:Lflcn;

    iget v0, v0, Lflcn;->d:I

    invoke-static {v0}, Lflck;->a(I)I

    move-result v2

    if-nez v2, :cond_3

    move v2, p5

    :cond_3
    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-eq v2, p5, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    invoke-static {v0}, Lflck;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move p5, p0

    :goto_1
    const-string p0, "Following multiple decimal behavior is not supported: %s"

    int-to-byte p2, p5

    invoke-static {p2, v3, p0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    add-int/2addr p3, v3

    iget-object v0, p0, Lenjb;->c:Lenjg;

    iget-object v0, v0, Lenjg;->a:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p4

    add-int/2addr p2, p4

    iget-object p4, p0, Lenjb;->c:Lenjg;

    iget-object v0, p1, Lenjl;->a:Ljava/lang/String;

    invoke-virtual {p4, v0, p2}, Lenjg;->a(Ljava/lang/String;I)I

    move-result p4

    sub-int/2addr p2, p4

    goto :goto_2

    :cond_6
    iget-object p2, p1, Lenjl;->a:Ljava/lang/String;

    iget-object p4, p0, Lenjb;->c:Lenjg;

    iget-object p4, p4, Lenjg;->a:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    iget p4, p1, Lenjl;->b:I

    if-ge p2, p4, :cond_7

    add-int/2addr p3, v3

    goto :goto_2

    :cond_7
    move p3, v1

    :goto_2
    if-eq p2, v3, :cond_8

    iget-object p4, p1, Lenjl;->a:Ljava/lang/String;

    iget-object v0, p0, Lenjb;->c:Lenjg;

    iget-object v0, v0, Lenjg;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {p4, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lenjb;->c:Lenjg;

    iget-object p4, p4, Lenjg;->a:Ljava/lang/String;

    invoke-virtual {v0, p2, p4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lenjl;->a:Ljava/lang/String;

    iget p2, p1, Lenjl;->b:I

    sub-int/2addr p2, p3

    iput p2, p1, Lenjl;->b:I

    :cond_8
    :goto_3
    iget-object p2, p1, Lenjl;->a:Ljava/lang/String;

    iget-object p3, p0, Lenjb;->c:Lenjg;

    iget-object p4, p3, Lenjg;->c:Ljava/util/regex/Pattern;

    if-nez p4, :cond_9

    iget-object p4, p3, Lenjg;->a:Ljava/lang/String;

    invoke-static {p4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p4

    iput-object p4, p3, Lenjg;->c:Ljava/util/regex/Pattern;

    :cond_9
    iget-object p3, p3, Lenjg;->c:Ljava/util/regex/Pattern;

    invoke-static {p2, p3}, Leobj;->e(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object p2

    aget-object p3, p2, v1

    iput-object p3, p1, Lenjl;->d:Ljava/lang/String;

    aget-object p2, p2, p5

    iput-object p2, p1, Lenjl;->e:Ljava/lang/String;

    iget-object p2, p0, Lenjb;->c:Lenjg;

    iget-object p3, p1, Lenjl;->a:Ljava/lang/String;

    iget p4, p1, Lenjl;->b:I

    invoke-virtual {p2, p3, p4}, Lenjg;->c(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lenjl;->c:I

    invoke-virtual {p0, p1, v1}, Lenjb;->b(Lenjl;Z)V

    invoke-virtual {p0, p1}, Lenjb;->c(Lenjl;)V

    return-void
.end method

.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p4, p0, Lenjb;->c:Lenjg;

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p4, p1}, Lenjg;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lenji;->b:Lemek;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lenjb;->a:Lflcn;

    iget-object p0, p0, Lflcn;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Lemek;->nr(Ljava/lang/String;)V

    :cond_0
    const-string p0, ""

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
