.class public final Lemzc;
.super Lemnr;


# instance fields
.field u:Lemyz;

.field private v:Lfkht;

.field private w:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemza;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method public static a(Lflgg;Lbrm;)Lflgg;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    sget-object v2, Lfkht;->b:Lfnau;

    invoke-virtual {p0, v2}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfkht;

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkht;

    iget v2, p0, Lfkht;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lfkht;->e:Lflgg;

    if-nez p0, :cond_1

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_1
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_3

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfkht;

    iput-object p0, p1, Lfkht;->e:Lflgg;

    iget p0, p1, Lfkht;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lfkht;->c:I

    :cond_3
    sget-object p0, Lfkht;->b:Lfnau;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkht;

    invoke-virtual {v1, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfkht;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkht;

    iput-object v0, p0, Lemzc;->v:Lfkht;

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    return-void
.end method

.method protected final aS()V
    .locals 1

    iget-object v0, p0, Lemzc;->u:Lemyz;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lemza;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemzb;

    iget-object p0, p0, Lemzb;->e:Ljava/util/List;

    iput-object p0, v0, Lemyz;->a:Ljava/util/List;

    invoke-virtual {v0}, Ltf;->r()V

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 5

    iget-object v0, p0, Lemzc;->v:Lfkht;

    iget v0, v0, Lfkht;->d:I

    invoke-static {v0}, Lfkhs;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lemzc;->v:Lfkht;

    iget v2, v2, Lfkht;->d:I

    invoke-static {v2}, Lfkhs;->a(I)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported DynamicContainer layout mode: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BE_DCRVP_01"

    invoke-virtual {p0, v1, v0}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lemzc;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/support/v7/widget/RecyclerView;

    invoke-direct {v1, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lemzc;->a:Lemff;

    new-instance v2, Lemyz;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v3

    check-cast v3, Lemza;

    iget-object v3, v3, Lemjb;->u:Lemiu;

    check-cast v3, Lemzb;

    iget-object v3, v3, Lemzb;->e:Ljava/util/List;

    iget-object v4, p0, Lemzc;->v:Lfkht;

    iget-object v4, v4, Lfkht;->e:Lflgg;

    if-nez v4, :cond_3

    sget-object v4, Lflgg;->a:Lflgg;

    :cond_3
    invoke-direct {v2, v0, v3, v4, p0}, Lemyz;-><init>(Lemff;Ljava/util/List;Lflgg;Lemzc;)V

    iput-object v2, p0, Lemzc;->u:Lemyz;

    iget-object v0, p0, Lemzc;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object v0, p0, Lemzc;->u:Lemyz;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iput-object v1, p0, Lemzc;->w:Landroid/view/ViewGroup;

    :goto_1
    iget-object p0, p0, Lemzc;->w:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lemzc;->v:Lfkht;

    iget v0, v0, Lfkht;->d:I

    invoke-static {v0}, Lfkhs;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p2, p0, Lemzc;->v:Lfkht;

    iget p2, p2, Lfkht;->d:I

    invoke-static {p2}, Lfkhs;->a(I)I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Unsupported DynamicContainer layout mode: %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BE_DCRVP_02"

    invoke-virtual {p0, p2, p1}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method
