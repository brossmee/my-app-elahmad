.class public final Lcxt;
.super Lcwl;


# instance fields
.field private final e:Lfeu;

.field private final f:Lcto;


# direct methods
.method public constructor <init>(Lfeu;Lfel;Lcto;Lcyi;)V
    .locals 7

    iget-object v1, p1, Lfeu;->b:Lexq;

    iget-wide v2, p1, Lfeu;->c:J

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcto;->a:Leza;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcwl;-><init>(Lexq;JLeza;Lfel;Lcyi;)V

    iput-object p1, p0, Lcxt;->e:Lfeu;

    iput-object p3, p0, Lcxt;->f:Lcto;

    return-void
.end method

.method private final C(Lcto;I)I
    .locals 5

    iget-object v0, p1, Lcto;->b:Lejt;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcto;->c:Lejt;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lejs;->a(Lejt;Lejt;)Ldzu;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ldzu;->a:Ldzu;

    :cond_2
    iget-object v1, p0, Lcwl;->a:Lfel;

    iget-object v2, p0, Lcxt;->e:Lfeu;

    iget-wide v2, v2, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->a(J)I

    move-result v2

    iget-object v3, p1, Lcto;->a:Leza;

    invoke-interface {v1, v2}, Lfel;->a(I)I

    move-result v1

    invoke-virtual {v3, v1}, Leza;->m(I)Ldzu;

    move-result-object v1

    iget v2, v1, Ldzu;->b:F

    iget v1, v1, Ldzu;->c:F

    invoke-virtual {v0}, Ldzu;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzz;->a(J)F

    move-result v0

    int-to-float p2, p2

    mul-float/2addr v0, p2

    iget-object p0, p0, Lcwl;->a:Lfel;

    iget-object p1, p1, Lcto;->a:Leza;

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ldzt;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Leza;->j(J)I

    move-result p1

    invoke-interface {p0, p1}, Lfel;->b(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcxt;->f:Lcto;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcxt;->C(Lcto;I)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 2

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcxt;->f:Lcto;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lcxt;->C(Lcto;I)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method public final y()Lfeu;
    .locals 4

    iget-object v0, p0, Lcxt;->e:Lfeu;

    iget-object v1, p0, Lcwl;->d:Lexq;

    iget-wide v2, p0, Lcwl;->c:J

    const/4 p0, 0x4

    invoke-static {v0, v1, v2, v3, p0}, Lfeu;->b(Lfeu;Lexq;JI)Lfeu;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lggfj;)Ljava/util/List;
    .locals 3

    iget-wide v0, p0, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Lfdm;

    new-instance v0, Lfdd;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdd;-><init>(Ljava/lang/String;I)V

    aput-object v0, p1, v2

    new-instance v0, Lfet;

    iget-wide v1, p0, Lcwl;->c:J

    invoke-static {v1, v2}, Lezd;->d(J)I

    move-result p0

    invoke-static {v1, v2}, Lezd;->d(J)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lfet;-><init>(II)V

    const/4 p0, 0x1

    aput-object v0, p1, p0

    invoke-static {p1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method
