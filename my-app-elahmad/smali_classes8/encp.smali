.class final Lencp;
.super Lemiu;


# instance fields
.field e:I

.field f:Ljava/lang/String;

.field g:Ljava/math/BigDecimal;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkqy;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const-string v0, ""

    iput-object v0, p0, Lencp;->h:Ljava/lang/String;

    return-void
.end method

.method static t(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object p0

    sget v0, Leobm;->a:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Leobk;->a(Ljava/util/Locale;)Leobm;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Leobm;->a(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfkqy;->a:Lfkqy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lencp;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lencp;->f:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkqy;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfkqy;->c:I

    iput-object v1, v2, Lfkqy;->d:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lencp;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lencp;->i:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkqy;->c:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfkqy;->c:I

    iput-object v1, v2, Lfkqy;->g:Ljava/lang/String;

    iget-object v1, p0, Lencp;->g:Ljava/math/BigDecimal;

    iget-object v2, p0, Lencp;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lencp;->t(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkqy;->c:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfkqy;->c:I

    iput-object v1, v2, Lfkqy;->f:Ljava/lang/String;

    :cond_4
    iget v1, p0, Lencp;->k:I

    if-eqz v1, :cond_6

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqy;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfkqy;->h:I

    iget v1, v2, Lfkqy;->c:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lfkqy;->c:I

    :cond_6
    iget-object v1, p0, Lencp;->g:Ljava/math/BigDecimal;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfkqy;

    iget v4, v3, Lfkqy;->c:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfkqy;->c:I

    iput-wide v1, v3, Lfkqy;->e:J

    :cond_8
    iget-object v1, p0, Lencp;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object p0, p0, Lencp;->j:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkqy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkqy;->c:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfkqy;->c:I

    iput-object p0, v1, Lfkqy;->i:Ljava/lang/String;

    :cond_a
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkqy;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 5

    check-cast p1, Lfkqy;

    iget v0, p1, Lfkqy;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lfkqy;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lencp;->f:Ljava/lang/String;

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/math/BigDecimal;

    iget-wide v3, p1, Lfkqy;->e:J

    invoke-direct {v0, v3, v4}, Ljava/math/BigDecimal;-><init>(J)V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_1
    iput-object v0, p0, Lencp;->g:Ljava/math/BigDecimal;

    iget v0, p1, Lfkqy;->c:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    iget-object v3, p1, Lfkqy;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    iput-object v3, p0, Lencp;->i:Ljava/lang/String;

    and-int/lit8 v3, v0, 0x10

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget v3, p1, Lfkqy;->h:I

    invoke-static {v3}, Lfkqx;->a(I)I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v4, v3

    :cond_4
    :goto_3
    iput v4, p0, Lencp;->k:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, Lencp;->g:Ljava/math/BigDecimal;

    iget-object v1, p0, Lencp;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lencp;->t(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, ""

    :goto_4
    iput-object v0, p0, Lencp;->h:Ljava/lang/String;

    iget v0, p1, Lfkqy;->c:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    iget-object v2, p1, Lfkqy;->i:Ljava/lang/String;

    :cond_6
    iput-object v2, p0, Lencp;->j:Ljava/lang/String;

    return-void
.end method
