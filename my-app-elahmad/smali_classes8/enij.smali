.class public final Lenij;
.super Lemiv;


# instance fields
.field private final c:Ljava/util/regex/Pattern;

.field private final d:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lemiz;Ljava/lang/String;Lflas;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    iget-object p1, p3, Lflas;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lenij;->d:Ljava/util/regex/Pattern;

    iget-object p2, p3, Lflas;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    move-object p2, p1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lenij;->c:Ljava/util/regex/Pattern;

    const/4 p0, 0x1

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_2
    const-string p1, "terminal_regex and validity_regex cannot both be empty."

    invoke-static {p0, p1}, Lequr;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lemiz;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "Regex cannot be empty for RegexValidator."

    invoke-static {p1, p2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lenij;->c:Ljava/util/regex/Pattern;

    const/4 p1, 0x0

    iput-object p1, p0, Lenij;->d:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Lenij;->d:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemiv;->a:Lemiu;

    check-cast p0, Lemiz;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lemiz;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    iget-object p0, p0, Lenij;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method
