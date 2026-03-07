.class public final Laedu;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ".*@.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Laedu;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lequn;
    .locals 8

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget v0, Lerrj;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-ge v0, v2, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v3}, Lerrj;->b(Ljava/lang/String;I)I

    move-result v2

    const/16 v4, 0x2e

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_0
    if-ge v2, v6, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2}, Lerrj;->b(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v5, :cond_0

    move v2, v5

    :cond_1
    if-eq v2, v5, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x40

    if-ne v6, v7, :cond_4

    add-int/2addr v2, v1

    invoke-static {p0, v2}, Lerrj;->a(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v5, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_2
    if-ge v2, v6, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2}, Lerrj;->a(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v5, :cond_2

    goto :goto_0

    :cond_3
    move v5, v2

    :cond_4
    :goto_0
    if-ne v0, v5, :cond_6

    move v3, v1

    goto :goto_1

    :cond_5
    sget-object v0, Laedu;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_7
    sget-object v0, Labas;->a:Labas;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Labas;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Labas;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Labas;->b:I

    iput-object p0, v2, Labas;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labas;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
