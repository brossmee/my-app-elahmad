.class public Lkzy;
.super Lkzz;


# static fields
.field public static final a:[B

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "325041592E5359532E4444463031"

    invoke-static {v0}, Llaq;->d(Ljava/lang/CharSequence;)[B

    move-result-object v0

    sput-object v0, Lkzy;->a:[B

    const-string v0, "kzy"

    sput-object v0, Lkzy;->b:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkzz;-><init>()V

    return-void
.end method

.method public static d([B)Z
    .locals 1

    sget-object v0, Lkzy;->a:[B

    invoke-static {p0, v0}, Lkzy;->e([B[B)Z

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

.method protected static final f(Lkyj;)Lkyp;
    .locals 1

    iget-object p0, p0, Lkyj;->b:Lkyd;

    invoke-virtual {p0}, Lkyd;->a()Lkyb;

    move-result-object p0

    sget-object v0, Lkzc;->a:Lkzf;

    invoke-virtual {p0, v0}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object p0

    check-cast p0, Lkzc;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final g(Lkyj;Lkyw;)[B
    .locals 8

    iget-object v0, p0, Lkyj;->b:Lkyd;

    invoke-virtual {v0}, Lkyd;->a()Lkyb;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Constructing PPSE response data"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkwx;->a:[B

    new-instance v1, Lkxj;

    invoke-direct {v1, v0}, Lkxj;-><init>([B)V

    new-instance v0, Lkxh;

    invoke-direct {v0, v1}, Lkxh;-><init>(Lkxj;)V

    sget-object v1, Lkyp;->c:[B

    sget-object v2, Lkzy;->a:[B

    invoke-static {v1, v2}, Lkxf;->a([B[B)Lkxh;

    move-result-object v1

    sget-object v2, Lkys;->c:[B

    new-instance v3, Lkxj;

    invoke-direct {v3, v2}, Lkxj;-><init>([B)V

    new-instance v2, Lkxh;

    invoke-direct {v2, v3}, Lkxh;-><init>(Lkxj;)V

    sget-object v3, Lkyr;->c:[B

    new-instance v4, Lkxj;

    invoke-direct {v4, v3}, Lkxj;-><init>([B)V

    new-instance v3, Lkxh;

    invoke-direct {v3, v4}, Lkxh;-><init>(Lkxj;)V

    sget-object v4, Lkyq;->c:[B

    new-instance v5, Lkxj;

    invoke-direct {v5, v4}, Lkxj;-><init>([B)V

    new-instance v4, Lkxh;

    invoke-direct {v4, v5}, Lkxh;-><init>(Lkxj;)V

    sget-object v5, Lkwx;->c:[B

    invoke-static {p0}, Lkzy;->f(Lkyj;)Lkyp;

    move-result-object p0

    invoke-virtual {p0}, Lkya;->a()[B

    move-result-object p0

    invoke-static {v5, p0}, Lkxf;->a([B[B)Lkxh;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkxh;->f(Lkxh;)V

    invoke-virtual {p1}, Lkyw;->b()[B

    move-result-object p0

    invoke-static {p0}, Lkzy;->h([B)Lkxh;

    move-result-object p0

    sget-object v5, Lkyo;->c:[B

    new-instance v6, Lkxj;

    invoke-direct {v6, v5}, Lkxj;-><init>([B)V

    invoke-virtual {p0, v6}, Lkxh;->e(Lkxj;)Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxh;

    invoke-virtual {p0}, Lkxh;->d()[B

    move-result-object p0

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p0}, Ljava/lang/String;-><init>([B)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Application label {}"

    invoke-static {v7, v5}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p0, v6

    :goto_0
    if-eqz p0, :cond_1

    sget-object v5, Lkyo;->c:[B

    invoke-static {v5, p0}, Lkxf;->a([B[B)Lkxh;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkxh;->f(Lkxh;)V

    :cond_1
    invoke-virtual {p1}, Lkyw;->b()[B

    move-result-object p0

    invoke-static {p0}, Lkzy;->h([B)Lkxh;

    move-result-object p0

    sget-object p1, Lkyv;->c:[B

    new-instance v5, Lkxj;

    invoke-direct {v5, p1}, Lkxj;-><init>([B)V

    invoke-virtual {p0, v5}, Lkxh;->e(Lkxj;)Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxh;

    invoke-virtual {p0}, Lkxh;->d()[B

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Application Priority {}"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_3

    sget-object p0, Lkyv;->c:[B

    invoke-static {p0, v6}, Lkxf;->a([B[B)Lkxh;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkxh;->f(Lkxh;)V

    :cond_3
    invoke-virtual {v3, v4}, Lkxh;->f(Lkxh;)V

    invoke-virtual {v2, v3}, Lkxh;->f(Lkxh;)V

    invoke-virtual {v0, v1}, Lkxh;->f(Lkxh;)V

    invoke-virtual {v0, v2}, Lkxh;->f(Lkxh;)V

    invoke-virtual {v0}, Lkxh;->c()[B

    move-result-object p0

    invoke-static {p0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Constructed PPSE response data : {}"

    invoke-static {v0, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method private static h([B)Lkxh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Llaq;->c([BZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "FciTemplate data: {}"

    invoke-static {v2, v1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lkxf;->b([B)Lkxh;

    move-result-object v1

    :goto_0
    :try_start_0
    iget-object v2, v1, Lkxd;->a:Lkxj;

    invoke-virtual {v2}, Lkxj;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lkxh;->c()[B

    move-result-object v1

    array-length v2, p0

    array-length v1, v1

    sub-int/2addr v2, v1

    new-array v3, v2, [B

    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lkxf;->b([B)Lkxh;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Error FciTemplate {}"

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string v0, "FCI Template is not correct."

    sget-object v1, Lkwy;->a:[B

    invoke-direct {p0, v0, v1}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method


# virtual methods
.method public final synthetic a(Lkwt;)Lkwt;
    .locals 0

    new-instance p0, Lkwt;

    invoke-virtual {p1}, Lkwt;->g()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkwt;-><init>([B)V

    return-object p0
.end method

.method public bridge synthetic b(Lkyj;Lkwt;)Lkwu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Lkyd;)Lkyw;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
