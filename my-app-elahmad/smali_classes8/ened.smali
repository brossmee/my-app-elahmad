.class public final Lened;
.super Lemjb;


# instance fields
.field B:Lfkvn;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final a(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ay()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lemiw;->mK()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lemiw;->ax()V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkvn;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkvn;

    iput-object p1, p0, Lened;->B:Lfkvn;

    return-void
.end method

.method protected final aE()V
    .locals 6

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lened;->B:Lfkvn;

    iget v1, v0, Lfkvn;->d:I

    invoke-static {v1}, Lfkvm;->a(I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lened;->B:Lfkvn;

    iget v1, v1, Lfkvn;->d:I

    invoke-static {v1}, Lfkvm;->a(I)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "MonetComponent does not support params of type: %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    throw v3

    :cond_1
    iget-object v2, p0, Lened;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    if-ne v1, v5, :cond_2

    iget-object v0, v0, Lfkvn;->e:Ljava/lang/Object;

    check-cast v0, Lfmzd;

    goto :goto_0

    :cond_2
    sget-object v0, Lfmzd;->b:Lfmzd;

    :goto_0
    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object v1, p0, Lened;->B:Lfkvn;

    iget v3, v1, Lfkvn;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_3

    iget v5, v1, Lfkvn;->f:I

    :cond_3
    const-string v1, "tokenizeInstrument"

    invoke-static {v1, v2}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "tokenizationParams"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v0, "tokenizableType"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v1}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2, v0}, Lembv;->f(ILembo;)V

    :goto_1
    iput-boolean v4, p0, Lemiw;->t:Z

    return-void

    :cond_4
    throw v3

    :cond_5
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenee;

    if-nez p0, :cond_0

    new-instance p0, Lenee;

    invoke-direct {p0}, Lenee;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lemdr;->c(Lembp;)Landroid/content/Intent;

    invoke-static {p2}, Lemdr;->a(Lembp;)I

    move-result p1

    invoke-direct {p0, p1}, Lened;->a(I)V

    return-void

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    const-string p2, "resultCode"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1}, Lened;->a(I)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method
