.class public final Lenjc;
.super Lenji;


# instance fields
.field final a:Lflco;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:I

.field private final g:Lenjg;


# direct methods
.method public constructor <init>(Lflco;)V
    .locals 1

    invoke-direct {p0}, Lenji;-><init>()V

    iput-object p1, p0, Lenjc;->a:Lflco;

    new-instance v0, Lenjg;

    iget-object p1, p1, Lflco;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, Lenjg;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lenjc;->g:Lenjg;

    return-void
.end method

.method private final c(Lenjl;)V
    .locals 8

    iget-object v0, p1, Lenjl;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lenjl;->a:Ljava/lang/String;

    const-string v2, "\\D"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lenjc;->g:Lenjg;

    iget-object v2, p1, Lenjl;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lenjl;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    invoke-virtual {v0, v2, v3}, Lenjg;->a(Ljava/lang/String;I)I

    move-result v0

    iget v2, p1, Lenjl;->c:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    sub-int/2addr v2, v0

    iput v2, p1, Lenjl;->c:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lenjc;->a:Lflco;

    iget v2, v2, Lflco;->e:I

    if-gt v0, v2, :cond_5

    const-string v2, "0"

    iput-object v2, p1, Lenjl;->d:Ljava/lang/String;

    iget v5, p1, Lenjl;->c:I

    iget-object v6, p1, Lenjl;->e:Ljava/lang/String;

    if-nez v6, :cond_3

    const/4 v6, 0x2

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    add-int/2addr v5, v6

    iput v5, p1, Lenjl;->c:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v4

    :goto_4
    iget-object v7, p0, Lenjc;->a:Lflco;

    iget v7, v7, Lflco;->e:I

    sub-int/2addr v7, v0

    if-ge v6, v7, :cond_4

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lenjl;->c:I

    add-int/2addr v7, v3

    iput v7, p1, Lenjl;->c:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lenjl;->e:Ljava/lang/String;

    goto :goto_5

    :cond_5
    sub-int v2, v0, v2

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lenjl;->d:Ljava/lang/String;

    iget-object v2, p0, Lenjc;->a:Lflco;

    iget v2, v2, Lflco;->e:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lenjl;->e:Ljava/lang/String;

    :goto_5
    invoke-static {p1}, Lenjg;->g(Lenjl;)V

    iget-object v0, p1, Lenjl;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lenjc;->a:Lflco;

    iget v1, v1, Lflco;->d:I

    if-le v0, v1, :cond_7

    iget-object v0, p0, Lenjc;->c:Ljava/lang/String;

    iput-object v0, p1, Lenjl;->d:Ljava/lang/String;

    iget-object v0, p0, Lenjc;->d:Ljava/lang/String;

    iput-object v0, p1, Lenjl;->e:Ljava/lang/String;

    iput-boolean v3, p0, Lenjc;->e:Z

    iget-object p0, p0, Lenji;->b:Lemek;

    if-eqz p0, :cond_6

    const-string p1, "Exceeds Max Magnitude"

    invoke-interface {p0, p1}, Lemek;->nr(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iput-boolean v4, p0, Lenjc;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lenjc;->g:Lenjg;

    iget-object p0, p0, Lenjg;->a:Ljava/lang/String;

    const-string v0, "0123456789"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final b(Lenjl;)V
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
    iget-object v1, p0, Lenjc;->a:Lflco;

    iget v2, v1, Lflco;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1

    iget-object v1, v1, Lflco;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p1, Lenjl;->d:Ljava/lang/String;

    iget-object v2, p0, Lenjc;->a:Lflco;

    iget-object v2, v2, Lflco;->i:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    iget-object v2, p0, Lenjc;->a:Lflco;

    iget-object v4, v2, Lflco;->i:Lfnbf;

    iget-object v2, v2, Lflco;->h:Ljava/lang/String;

    invoke-static {v1, v4, v3, v2}, Leobj;->a(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lenjl;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lenjc;->g:Lenjg;

    iget-object v1, v1, Lenjg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lenjl;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lenjc;->a:Lflco;

    iget v2, v1, Lflco;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_4

    iget-object v1, v1, Lflco;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lenjl;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lenjc;->e:Z

    if-eqz v0, :cond_5

    iget p0, p0, Lenjc;->f:I

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lenjl;->a:Ljava/lang/String;

    iget v1, p1, Lenjl;->c:I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lenjc;->a:Lflco;

    iget-object v2, v2, Lflco;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    :cond_6
    :goto_0
    if-lez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_8

    iget-object v2, p0, Lenjc;->g:Lenjg;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v2, v4}, Lenjg;->f(Ljava/lang/Character;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, -0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    move p0, v3

    :goto_1
    iput p0, p1, Lenjl;->b:I

    return-void
.end method

.method public final d(Lenjl;)V
    .locals 1

    iget-object v0, p0, Lenjc;->g:Lenjg;

    invoke-virtual {v0, p1}, Lenjg;->d(Lenjl;)V

    invoke-virtual {p0, p1}, Lenjc;->b(Lenjl;)V

    return-void
.end method

.method public final e(Lenjl;Z)V
    .locals 4

    if-nez p2, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p1, Lenjl;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Lenjl;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x30

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    iput-object p0, p1, Lenjl;->d:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p1, Lenjl;->e:Ljava/lang/String;

    iput-object p0, p1, Lenjl;->a:Ljava/lang/String;

    iput v0, p1, Lenjl;->b:I

    return-void

    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lenjc;->c(Lenjl;)V

    if-nez p2, :cond_3

    iget-object p2, p0, Lenjc;->g:Lenjg;

    invoke-virtual {p2, p1}, Lenjg;->d(Lenjl;)V

    :cond_3
    invoke-virtual {p0, p1}, Lenjc;->b(Lenjl;)V

    return-void
.end method

.method public final f(Lenjl;IILjava/lang/String;Z)V
    .locals 2

    iget-object v0, p1, Lenjl;->d:Ljava/lang/String;

    iput-object v0, p0, Lenjc;->c:Ljava/lang/String;

    iget-object v0, p1, Lenjl;->e:Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lenjc;->d:Ljava/lang/String;

    iput p2, p0, Lenjc;->f:I

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p1, Lenjl;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iget-object p3, p0, Lenjc;->g:Lenjg;

    iget-object p4, p1, Lenjl;->a:Ljava/lang/String;

    invoke-virtual {p3, p4, p2}, Lenjg;->b(Ljava/lang/String;I)I

    move-result p2

    if-ltz p2, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    iget-object p4, p0, Lenjc;->g:Lenjg;

    iget-char p4, p4, Lenjg;->b:C

    invoke-static {p4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p3, p4, :cond_0

    add-int/lit8 p3, p2, -0x1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iput p2, p1, Lenjl;->b:I

    goto :goto_1

    :cond_1
    add-int/2addr p3, p2

    invoke-virtual {v0, p2, p3, p4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p1, Lenjl;->b:I

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lenjl;->a:Ljava/lang/String;

    iget-object p2, p0, Lenjc;->g:Lenjg;

    iget-object p3, p1, Lenjl;->a:Ljava/lang/String;

    iget p4, p1, Lenjl;->b:I

    invoke-virtual {p2, p3, p4}, Lenjg;->c(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lenjl;->c:I

    invoke-direct {p0, p1}, Lenjc;->c(Lenjl;)V

    invoke-virtual {p0, p1}, Lenjc;->b(Lenjl;)V

    return-void
.end method

.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p4, p0, Lenjc;->g:Lenjg;

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p4, p1}, Lenjg;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lenji;->b:Lemek;

    if-eqz p0, :cond_0

    const-string p1, "Invalid Input"

    invoke-interface {p0, p1}, Lemek;->nr(Ljava/lang/String;)V

    :cond_0
    const-string p0, ""

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
