.class public Llow;
.super Llox;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "325041592E5359532E4444463031"

    invoke-static {v0}, Llpr;->d(Ljava/lang/CharSequence;)[B

    move-result-object v0

    sput-object v0, Llow;->a:[B

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llox;-><init>()V

    return-void
.end method

.method public static d([B)Z
    .locals 1

    sget-object v0, Llow;->a:[B

    invoke-static {p0, v0}, Llow;->e([B[B)Z

    move-result p0

    return p0
.end method

.method protected static e([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    array-length v2, p0

    if-gt v1, v2, :cond_3

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method protected static final f(Llmn;)Llne;
    .locals 2

    iget-object p0, p0, Llmn;->d:Llmg;

    invoke-virtual {p0}, Llmg;->b()Llme;

    move-result-object p0

    sget-object v0, Llnx;->a:Lloa;

    invoke-virtual {p0, v0}, Llme;->f(Lloa;)Llno;

    move-result-object p0

    check-cast p0, Llnx;

    iget-object p0, p0, Llno;->d:[B

    new-instance v0, Llne;

    invoke-direct {v0, p0}, Llne;-><init>([B)V

    invoke-virtual {v0}, Llmc;->r()[B

    move-result-object p0

    if-eqz p0, :cond_0

    sget p0, Llpj;->a:I

    return-object v0

    :cond_0
    new-instance p0, Lkjq;

    const-string v0, "Missing aid"

    sget-object v1, Lkjs;->a:[B

    invoke-direct {p0, v0, v1}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method public static final g(Llmn;Llno;)[B
    .locals 7

    iget-object v0, p0, Llmn;->d:Llmg;

    invoke-virtual {v0}, Llmg;->b()Llme;

    sget v0, Llpj;->a:I

    sget-object v0, Lkjr;->a:[B

    new-instance v1, Lkkg;

    invoke-direct {v1, v0}, Lkkg;-><init>([B)V

    new-instance v0, Lkke;

    invoke-direct {v0, v1}, Lkke;-><init>(Lkkg;)V

    sget-object v1, Llne;->a:[B

    sget-object v2, Llow;->a:[B

    invoke-static {v1, v2}, Lkkc;->b([B[B)Lkke;

    move-result-object v1

    sget-object v2, Llnh;->a:[B

    new-instance v3, Lkkg;

    invoke-direct {v3, v2}, Lkkg;-><init>([B)V

    new-instance v2, Lkke;

    invoke-direct {v2, v3}, Lkke;-><init>(Lkkg;)V

    sget-object v3, Llng;->a:[B

    new-instance v4, Lkkg;

    invoke-direct {v4, v3}, Lkkg;-><init>([B)V

    new-instance v3, Lkke;

    invoke-direct {v3, v4}, Lkke;-><init>(Lkkg;)V

    sget-object v4, Llnf;->a:[B

    new-instance v5, Lkkg;

    invoke-direct {v5, v4}, Lkkg;-><init>([B)V

    new-instance v4, Lkke;

    invoke-direct {v4, v5}, Lkke;-><init>(Lkkg;)V

    sget-object v5, Lkjr;->c:[B

    invoke-static {p0}, Llow;->f(Llmn;)Llne;

    move-result-object p0

    invoke-virtual {p0}, Llmc;->r()[B

    move-result-object p0

    invoke-static {v5, p0}, Lkkc;->b([B[B)Lkke;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkke;->g(Lkke;)V

    invoke-virtual {p1}, Llno;->n()[B

    move-result-object p0

    invoke-static {p0}, Llow;->h([B)Lkke;

    move-result-object p0

    sget-object v5, Llmv;->a:[B

    new-instance v6, Lkkg;

    invoke-direct {v6, v5}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v6}, Lkke;->f(Lkkg;)Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkke;

    invoke-virtual {p0}, Lkke;->d()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v6

    :goto_0
    if-eqz p0, :cond_1

    sget-object v5, Llmv;->a:[B

    invoke-static {v5, p0}, Lkkc;->b([B[B)Lkke;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkke;->g(Lkke;)V

    :cond_1
    invoke-virtual {p1}, Llno;->n()[B

    move-result-object p0

    invoke-static {p0}, Llow;->h([B)Lkke;

    move-result-object p0

    sget-object p1, Llnm;->a:[B

    new-instance v5, Lkkg;

    invoke-direct {v5, p1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v5}, Lkke;->f(Lkkg;)Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkke;

    invoke-virtual {p0}, Lkke;->d()[B

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    sget-object p0, Llnm;->a:[B

    invoke-static {p0, v6}, Lkkc;->b([B[B)Lkke;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkke;->g(Lkke;)V

    :cond_3
    invoke-virtual {v3, v4}, Lkke;->g(Lkke;)V

    invoke-virtual {v2, v3}, Lkke;->g(Lkke;)V

    invoke-virtual {v0, v1}, Lkke;->g(Lkke;)V

    invoke-virtual {v0, v2}, Lkke;->g(Lkke;)V

    invoke-virtual {v0}, Lkke;->c()[B

    move-result-object p0

    invoke-static {p0}, Llpr;->b([B)Ljava/lang/String;

    return-object p0
.end method

.method private static h([B)Lkke;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Llpr;->c([BZ)Ljava/lang/String;

    sget v1, Llpj;->a:I

    invoke-static {p0}, Lkkc;->a([B)Lkke;

    move-result-object v1

    :goto_0
    :try_start_0
    iget-object v2, v1, Lkjz;->a:Lkkg;

    invoke-virtual {v2}, Lkkg;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lkke;->c()[B

    move-result-object v1

    array-length v2, p0

    array-length v1, v1

    sub-int/2addr v2, v1

    new-array v3, v2, [B

    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lkkc;->a([B)Lkke;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    new-instance p0, Lkjq;

    const-string v0, "FCI Template is not correct."

    sget-object v1, Lkjs;->a:[B

    invoke-direct {p0, v0, v1}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method


# virtual methods
.method public final synthetic a(Lkjn;)Lkjn;
    .locals 0

    new-instance p0, Lkjn;

    invoke-virtual {p1}, Lkjn;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkjn;-><init>([B)V

    return-object p0
.end method

.method public bridge synthetic b(Llmn;Lkjn;)Lkjo;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Llmg;)Llno;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
