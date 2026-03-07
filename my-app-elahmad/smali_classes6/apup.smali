.class public final Lapup;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lapwl;

.field private final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PromoCardPicker"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapup;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lapwl;Lapvs;Lapvl;Lapve;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapup;->b:Lapwl;

    const/4 p1, 0x3

    new-array p1, p1, [Lapvn;

    const/4 v0, 0x0

    aput-object p4, p1, v0

    const/4 p4, 0x1

    aput-object p2, p1, p4

    const/4 p2, 0x2

    aput-object p3, p1, p2

    invoke-static {p1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapup;->c:Ljava/util/List;

    return-void
.end method

.method static synthetic b(Lapup;Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lapuo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapuo;

    iget v1, v0, Lapuo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapuo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapuo;

    invoke-direct {v0, p0, p1}, Lapuo;-><init>(Lapup;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapuo;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapuo;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapuo;->b:Ljava/lang/Object;

    iget-object v2, v0, Lapuo;->a:Ljava/lang/Object;

    iget-object v6, v0, Lapuo;->g:Lapup;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lapuo;->c:Ljava/lang/Object;

    iget-object v2, v0, Lapuo;->b:Ljava/lang/Object;

    iget-object v6, v0, Lapuo;->a:Ljava/lang/Object;

    iget-object v7, v0, Lapuo;->g:Lapup;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v6

    move-object v6, p0

    move-object p0, v2

    move-object v2, v8

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lapup;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lapvn;

    iput-object p0, v0, Lapuo;->g:Lapup;

    iput-object p1, v0, Lapuo;->a:Ljava/lang/Object;

    iput-object v2, v0, Lapuo;->b:Ljava/lang/Object;

    iput-object v6, v0, Lapuo;->c:Ljava/lang/Object;

    iput v5, v0, Lapuo;->f:I

    invoke-virtual {p0, v6, v0}, Lapup;->a(Lapvn;Lggdk;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v7

    move-object v7, p0

    move-object p0, v2

    move-object v2, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v7, v0, Lapuo;->g:Lapup;

    iput-object v2, v0, Lapuo;->a:Ljava/lang/Object;

    iput-object p0, v0, Lapuo;->b:Ljava/lang/Object;

    iput-object v4, v0, Lapuo;->c:Ljava/lang/Object;

    iput v3, v0, Lapuo;->f:I

    invoke-interface {v6, v0}, Lapvn;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    move-object v6, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v5

    goto :goto_5

    :cond_5
    move-object v7, v6

    goto :goto_4

    :cond_6
    return-object v1

    :cond_7
    :goto_4
    const/4 p1, 0x0

    move-object v6, v7

    :goto_5
    if-nez p1, :cond_9

    move-object p1, v2

    move-object p0, v6

    goto :goto_1

    :cond_8
    move-object p0, v4

    :cond_9
    check-cast p0, Lapvn;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v4, p0

    goto :goto_6

    :catch_0
    move-exception p0

    sget-object p1, Lapup;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Reading interaction data within the picker has failed."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-object v4
.end method


# virtual methods
.method public final a(Lapvn;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lapun;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapun;

    iget v1, v0, Lapun;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapun;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapun;

    invoke-direct {v0, p0, p2}, Lapun;-><init>(Lapup;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapun;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapun;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lapup;->b:Lapwl;

    iput v3, v0, Lapun;->c:I

    invoke-static {p1}, Lapwl;->c(Lapvn;)Lapwt;

    move-result-object p1

    iget-object p2, p0, Lapwl;->a:Lapvw;

    invoke-virtual {p0, p2, p1, v0}, Lapwl;->b(Lapvw;Lapwt;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
