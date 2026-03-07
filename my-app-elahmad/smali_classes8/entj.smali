.class public final Lentj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggai;

.field public static final b:Lggai;

.field public static final c:Lggai;

.field public static final d:Lggai;

.field public static final e:Ljava/util/Map;

.field public static final f:Lggad;

.field public static final g:Lggad;

.field public static final h:Lggad;

.field public static final i:Lggad;

.field private static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lggai;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lentj;->a:Lggai;

    new-instance v0, Lggai;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lentj;->b:Lggai;

    new-instance v0, Lggai;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lentj;->c:Lggai;

    new-instance v0, Lggai;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lentj;->d:Lggai;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lentj;->j:Ljava/util/List;

    const/16 v0, 0xab

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, Lggai;

    invoke-direct {v2, v0, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lggce;->c(Lggai;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lentj;->e:Ljava/util/Map;

    sget-object v0, Lenti;->a:Lenti;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lentj;->f:Lggad;

    sget-object v0, Lentf;->a:Lentf;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lentj;->g:Lggad;

    sget-object v0, Lentg;->a:Lentg;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lentj;->h:Lggad;

    sget-object v0, Lenth;->a:Lenth;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lentj;->i:Lggad;

    return-void
.end method

.method public static final a(Lente;)Z
    .locals 2

    iget v0, p0, Lente;->b:I

    if-lez v0, :cond_0

    const/16 v1, 0xd

    if-ge v0, v1, :cond_0

    iget p0, p0, Lente;->c:I

    if-lez p0, :cond_0

    const/16 v0, 0x20

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/String;Lggai;)Lente;
    .locals 5

    iget-object v0, p1, Lggai;->a:Ljava/lang/Object;

    new-instance v1, Lente;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    iget-object v4, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    iget-object p1, p1, Lggai;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v1, v0, v3, p0}, Lente;-><init>(III)V

    return-object v1
.end method

.method public static final c(Ljava/lang/String;Lggai;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lggai;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lggai;)Z
    .locals 10

    iget-object v0, p1, Lggai;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    invoke-static {v0, v1}, Lgggi;->a(II)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_6

    const/16 v2, 0x39

    invoke-static {v0, v2}, Lgggi;->a(II)I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Lggai;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    if-gt v2, p1, :cond_4

    move v4, v2

    move v5, v3

    :goto_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v1, :cond_1

    const/16 v7, 0x3a

    if-ge v6, v7, :cond_1

    add-int/lit8 v6, v6, -0x30

    goto :goto_1

    :cond_1
    const/16 v7, 0x41

    if-lt v6, v7, :cond_2

    const/16 v7, 0x5b

    if-ge v6, v7, :cond_2

    add-int/lit8 v6, v6, -0x37

    goto :goto_1

    :cond_2
    const/16 v7, 0x3c

    if-ne v6, v7, :cond_3

    move v6, v3

    :goto_1
    sub-int v7, v4, v2

    sget-object v8, Lentj;->j:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v7, v9

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v5, v6

    if-eq v4, p1, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Found unexpected character "

    invoke-static {v6, p1}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move v5, v3

    :cond_5
    add-int/lit8 v0, v0, -0x30

    rem-int/lit8 v5, v5, 0xa

    if-ne v0, v5, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    return v3
.end method
