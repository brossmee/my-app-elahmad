.class public final Labke;
.super Labcz;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/accounts/Account;

.field public final e:Lewja;

.field public final f:Llqp;

.field public final g:Lgfxo;

.field private final h:Laayd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Labke;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labke;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lewja;Laayd;Llqp;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Labke;->c:Landroid/content/Context;

    iput-object p2, p0, Labke;->d:Landroid/accounts/Account;

    iput-object p3, p0, Labke;->e:Lewja;

    iput-object p4, p0, Labke;->h:Laayd;

    iput-object p5, p0, Labke;->f:Llqp;

    iput-object p6, p0, Labke;->g:Lgfxo;

    return-void
.end method

.method public static d(Lfayv;Lfayv;)I
    .locals 3

    iget-object v0, p0, Lfayv;->c:Lfndp;

    if-nez v0, :cond_0

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_0
    sget-object v1, Lfnfa;->a:Lfndp;

    invoke-static {v0, v1}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object v0

    iget-object v1, p1, Lfayv;->c:Lfndp;

    if-nez v1, :cond_1

    sget-object v1, Lfndp;->a:Lfndp;

    :cond_1
    sget-object v2, Lfnfa;->a:Lfndp;

    invoke-static {v1, v2}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object v1

    invoke-static {v0, v1}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result v0

    neg-int v0, v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lfayv;->b:Lfndp;

    if-nez p0, :cond_2

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_2
    sget-object v0, Lfnfa;->a:Lfndp;

    invoke-static {p0, v0}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p0

    iget-object p1, p1, Lfayv;->b:Lfndp;

    if-nez p1, :cond_3

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_3
    sget-object v0, Lfnfa;->a:Lfndp;

    invoke-static {p1, v0}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p1

    invoke-static {p0, p1}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_4
    return v0
.end method

.method public static f(Lfayu;Lfndp;)Lfmzu;
    .locals 2

    sget-object v0, Lfnew;->a:Lfmzu;

    iget-object v1, p0, Lfayu;->b:Lfndp;

    if-nez v1, :cond_0

    sget-object v1, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {p1, v1}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result v1

    if-gtz v1, :cond_2

    iget-object p0, p0, Lfayu;->b:Lfndp;

    if-nez p0, :cond_1

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_1
    invoke-static {p1, p0}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lfayu;->c:Lfndp;

    if-nez v1, :cond_3

    sget-object v1, Lfndp;->a:Lfndp;

    :cond_3
    invoke-static {p1, v1}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result v1

    if-gtz v1, :cond_5

    iget-object p0, p0, Lfayu;->c:Lfndp;

    if-nez p0, :cond_4

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_4
    invoke-static {p1, p0}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lfayu;->d:Lfndp;

    if-nez v1, :cond_6

    sget-object v1, Lfndp;->a:Lfndp;

    :cond_6
    invoke-static {v1}, Labke;->h(Lfndp;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, p0, Lfayu;->d:Lfndp;

    if-nez v0, :cond_7

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_7
    invoke-static {p1, v0}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result v0

    if-gtz v0, :cond_9

    iget-object p0, p0, Lfayu;->d:Lfndp;

    if-nez p0, :cond_8

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_8
    invoke-static {p1, p0}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lfayu;->d:Lfndp;

    if-nez p0, :cond_a

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_a
    invoke-static {p0, p1}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object v0

    :cond_b
    :goto_0
    return-object v0
.end method

.method public static g(Lfndp;Lfndp;)Lfndp;
    .locals 1

    invoke-static {p0}, Labke;->h(Lfndp;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static h(Lfndp;)Z
    .locals 1

    sget-object v0, Lfndp;->a:Lfndp;

    invoke-static {p0, v0}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\u2022\u2022 %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 6

    iget-object v0, p1, Labcu;->a:Labcw;

    iget-object v1, v0, Labcw;->c:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labaq;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Labcw;->b:Labad;

    :goto_0
    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    iget-object p1, p1, Labcu;->a:Labcw;

    iget-object p1, p1, Labcw;->g:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqz;

    invoke-virtual {v2}, Labqz;->a()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lfayr;->a:Lfayr;

    goto :goto_2

    :pswitch_0
    sget-object v3, Lfayr;->d:Lfayr;

    goto :goto_2

    :pswitch_1
    sget-object v3, Lfayr;->b:Lfayr;

    goto :goto_2

    :pswitch_2
    sget-object v3, Lfayr;->c:Lfayr;

    goto :goto_2

    :pswitch_3
    sget-object v3, Lfayr;->f:Lfayr;

    goto :goto_2

    :pswitch_4
    sget-object v3, Lfayr;->h:Lfayr;

    goto :goto_2

    :pswitch_5
    sget-object v3, Lfayr;->g:Lfayr;

    goto :goto_2

    :pswitch_6
    sget-object v3, Lfayr;->e:Lfayr;

    :goto_2
    sget-object v4, Lfayr;->a:Lfayr;

    if-ne v3, v4, :cond_1

    goto :goto_4

    :cond_1
    sget-object v4, Lfayr;->h:Lfayr;

    if-ne v3, v4, :cond_2

    sget-object v4, Lfvzk;->a:Lfvzk;

    invoke-virtual {v4}, Lfvzk;->b()Lfvzl;

    move-result-object v4

    invoke-interface {v4}, Lfvzl;->c()Z

    move-result v4

    goto :goto_3

    :cond_2
    sget-object v4, Lfayr;->d:Lfayr;

    if-ne v3, v4, :cond_3

    sget-object v4, Lfvzk;->a:Lfvzk;

    invoke-virtual {v4}, Lfvzk;->b()Lfvzl;

    move-result-object v4

    invoke-interface {v4}, Lfvzl;->a()Z

    move-result v4

    goto :goto_3

    :cond_3
    sget-object v4, Lfayr;->g:Lfayr;

    if-ne v3, v4, :cond_5

    sget-object v4, Lfvzk;->a:Lfvzk;

    invoke-virtual {v4}, Lfvzk;->b()Lfvzl;

    move-result-object v4

    invoke-interface {v4}, Lfvzl;->b()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    sget-object v3, Labke;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    invoke-virtual {v2}, Labqz;->name()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Don\'t attempt to fetch data for unsupported field: %s"

    const/16 v5, 0x471

    invoke-static {v3, v4, v2, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_1

    :cond_5
    :goto_5
    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Labke;->h:Laayd;

    invoke-virtual {p1, v0}, Laayd;->a(Labaq;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Labjy;

    invoke-direct {v0, p0, v1}, Labjy;-><init>(Labke;Lerhd;)V

    iget-object v1, p0, Labke;->e:Lewja;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Labjz;

    invoke-direct {v0, p0}, Labjz;-><init>(Labke;)V

    iget-object p0, p0, Labke;->e:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xbb8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final e(Lfayy;Lequn;)Labap;
    .locals 9

    iget v0, p1, Lfayy;->g:I

    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfayr;->a:Lfayr;

    :cond_0
    invoke-virtual {v0}, Lfayr;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x4

    const-string v5, "%s %s"

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v6, 0x3

    if-eq v0, v6, :cond_6

    if-eq v0, v4, :cond_4

    const/4 v5, 0x5

    if-eq v0, v5, :cond_1

    iget-object p0, p1, Lfayy;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    iget v0, p1, Lfayy;->c:I

    if-ne v0, v3, :cond_3

    iget-object v0, p1, Lfayy;->d:Ljava/lang/Object;

    check-cast v0, Lfayw;

    iget-object v0, v0, Lfayw;->c:Lfays;

    if-nez v0, :cond_2

    sget-object v0, Lfays;->a:Lfays;

    :cond_2
    iget-object v0, v0, Lfays;->c:Ljava/lang/String;

    iget-object p0, p0, Labke;->c:Landroid/content/Context;

    const v5, 0x7f150351

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v5, p1, Lfayy;->e:Ljava/lang/String;

    invoke-static {v5}, Labke;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s %s %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lfayy;->e:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget p0, p1, Lfayy;->c:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    iget-object p0, p1, Lfayy;->d:Ljava/lang/Object;

    check-cast p0, Lfaza;

    iget-object p0, p0, Lfaza;->b:Ljava/lang/String;

    iget-object v0, p1, Lfayy;->e:Ljava/lang/String;

    invoke-static {v0}, Labke;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    iget-object p0, p1, Lfayy;->e:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object p0, p0, Labke;->c:Landroid/content/Context;

    const v0, 0x7f150338

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lfayy;->e:Ljava/lang/String;

    invoke-static {v0}, Labke;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    iget-object p0, p0, Labke;->c:Landroid/content/Context;

    const v0, 0x7f15033e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lfayy;->e:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    iget-object p0, p0, Labke;->c:Landroid/content/Context;

    const v0, 0x7f15033f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lfayy;->e:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Labbn;->a:Labbn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, p1, Lfayy;->e:Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Labbn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Labbn;->b:I

    or-int/2addr v2, v8

    iput v2, v7, Labbn;->b:I

    iput-object v5, v7, Labbn;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Labbn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Labbn;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Labbn;->b:I

    iput-object p0, v5, Labbn;->g:Ljava/lang/String;

    iget p0, p1, Lfayy;->g:I

    invoke-static {p0}, Lfayr;->b(I)Lfayr;

    move-result-object p0

    if-nez p0, :cond_b

    sget-object p0, Lfayr;->a:Lfayr;

    :cond_b
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Labbn;

    iget p0, p0, Lfayr;->i:I

    iput p0, v2, Labbn;->d:I

    iget p0, v2, Labbn;->b:I

    or-int/2addr p0, v1

    iput p0, v2, Labbn;->b:I

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Labbn;

    iget v1, p2, Labbn;->b:I

    or-int/2addr v1, v4

    iput v1, p2, Labbn;->b:I

    check-cast p0, Lfmzd;

    iput-object p0, p2, Labbn;->e:Lfmzd;

    :cond_e
    iget p0, p1, Lfayy;->g:I

    invoke-static {p0}, Lfayr;->b(I)Lfayr;

    move-result-object p0

    if-nez p0, :cond_f

    sget-object p0, Lfayr;->a:Lfayr;

    :cond_f
    sget-object p2, Lfayr;->f:Lfayr;

    if-ne p0, p2, :cond_13

    iget p0, p1, Lfayy;->c:I

    if-ne p0, v3, :cond_10

    iget-object p0, p1, Lfayy;->d:Ljava/lang/Object;

    check-cast p0, Lfayw;

    goto :goto_1

    :cond_10
    sget-object p0, Lfayw;->a:Lfayw;

    :goto_1
    iget p0, p0, Lfayw;->b:I

    and-int/2addr p0, v4

    if-eqz p0, :cond_13

    iget p0, p1, Lfayy;->c:I

    if-ne p0, v3, :cond_11

    iget-object p0, p1, Lfayy;->d:Ljava/lang/Object;

    check-cast p0, Lfayw;

    goto :goto_2

    :cond_11
    sget-object p0, Lfayw;->a:Lfayw;

    :goto_2
    iget-object p0, p0, Lfayw;->e:Ljava/lang/String;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Labbn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Labbn;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Labbn;->b:I

    iput-object p0, p2, Labbn;->f:Ljava/lang/String;

    :cond_13
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    iget-object p1, p1, Lfayy;->e:Ljava/lang/String;

    new-instance p2, Labao;

    const-string v0, "wallet_valuables"

    invoke-direct {p2, v0, p1}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object p0

    return-object p0
.end method
