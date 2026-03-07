.class public final Lenfr;
.super Lemnt;


# instance fields
.field public s:Leluf;

.field private u:Lfkxo;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lemye;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lemye;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemyf;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method protected final U()V
    .locals 2

    invoke-super {p0}, Lemnt;->U()V

    invoke-virtual {p0}, Lenfr;->a()Leluf;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lemfe;->q:Leluf;

    iget-object v0, p0, Lemfe;->q:Leluf;

    iget-object v1, p0, Lemfe;->m:Landroid/view/View$OnClickListener;

    iput-object v1, v0, Leluf;->f:Landroid/view/View$OnClickListener;

    iget-boolean v0, p0, Lemfe;->j:Z

    invoke-super {p0, v0}, Lemfe;->ap(Z)V

    iget-object v0, p0, Lemfe;->e:Lemfm;

    iget-object v1, p0, Lemfe;->q:Leluf;

    invoke-virtual {v0, p0, v1}, Lemfm;->a(Lemfe;Leluf;)V

    :cond_0
    return-void
.end method

.method protected final X()V
    .locals 1

    invoke-super {p0}, Lemnt;->X()V

    iget-object v0, p0, Lemfe;->e:Lemfm;

    iget-object p0, p0, Lemfe;->q:Leluf;

    invoke-virtual {v0, p0}, Lemfm;->e(Leluf;)V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    invoke-direct {p0}, Lenfr;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v0, p0, Lemnt;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    new-instance v3, Lemkt;

    invoke-direct {v3, v1, v2}, Lemkt;-><init>(J)V

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "Text must exist for GLIF button"

    const-string v4, "BE_GBP_01"

    invoke-static {p1, v4, v0, v3, v2}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object p1, Lfkxo;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Lfkxo;

    iput-object p1, p0, Lenfr;->u:Lfkxo;

    iget-object p1, p0, Lemnt;->a:Lemff;

    new-instance p2, Lelue;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p2, p1}, Lelue;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lenfr;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lelue;->a:Ljava/lang/String;

    iget-object p1, p0, Lenfr;->u:Lfkxo;

    if-nez p1, :cond_2

    const-string p1, "glifButtonNode"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget p1, p1, Lfkxo;->c:I

    invoke-static {p1}, Lfkxn;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 p1, p1, -0x1

    if-eq p1, v1, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    const/4 p1, 0x7

    const v0, 0x7f16074c

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lemnt;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object v1, p1, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide p0

    new-instance v2, Lemkt;

    invoke-direct {v2, p0, p1}, Lemkt;-><init>(J)V

    const/4 v4, 0x0

    const/16 v5, 0x10

    const-string v0, "BE_GBP_02"

    const-string v3, "ButtonType must be either GLIF_BUTTON_TYPE_PRIMARY or GLIF_BUTTON_TYPE_SECONDARY"

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_5
    const/4 p1, 0x4

    const v0, 0x7f16074b

    :goto_2
    iput p1, p2, Lelue;->c:I

    iput v0, p2, Lelue;->d:I

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p1

    iput-object p1, p0, Lenfr;->s:Leluf;

    return-void
.end method

.method public final a()Leluf;
    .locals 0

    iget-object p0, p0, Lenfr;->s:Leluf;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "footerButton"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final aS()V
    .locals 1

    invoke-virtual {p0}, Lenfr;->a()Leluf;

    move-result-object v0

    invoke-direct {p0}, Lenfr;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Leluf;->c(Ljava/lang/CharSequence;)V

    return-void
.end method
