.class final Lcyd;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcxw;

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Lcxw;Ldor;)V
    .locals 0

    iput-object p1, p0, Lcyd;->a:Lcxw;

    iput-object p2, p0, Lcyd;->b:Ldor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcyd;->b:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhz;

    iget-wide v0, v0, Lfhz;->a:J

    iget-object p0, p0, Lcyd;->a:Lcxw;

    invoke-virtual {p0}, Lcxw;->d()Ldzs;

    move-result-object v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcxw;->e()Lexq;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lexq;->a()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcxw;->c()Lcrc;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v5}, Lcrc;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    if-ne v5, v6, :cond_2

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v5

    iget-wide v7, v5, Lfeu;->c:J

    invoke-static {v7, v8}, Lezd;->a(J)I

    move-result v5

    goto :goto_0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v5

    iget-wide v7, v5, Lfeu;->c:J

    invoke-static {v7, v8}, Lezd;->e(J)I

    move-result v5

    :goto_0
    iget-object v7, p0, Lcxw;->c:Lcrq;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcrq;->d()Lcto;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v8, p0, Lcxw;->c:Lcrq;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcrq;->a:Lcse;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcse;->a:Lexq;

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v9, v2, Ldzs;->a:J

    iget-object p0, p0, Lcxw;->a:Lfel;

    invoke-interface {p0, v5}, Lfel;->a(I)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v8}, Lexq;->a()I

    move-result v5

    invoke-static {p0, v2, v5}, Lgghy;->h(III)I

    move-result p0

    invoke-virtual {v7, v9, v10}, Lcto;->b(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldzs;->b(J)F

    move-result v2

    iget-object v5, v7, Lcto;->a:Leza;

    invoke-virtual {v5, p0}, Leza;->g(I)I

    move-result p0

    invoke-virtual {v5, p0}, Leza;->b(I)F

    move-result v7

    invoke-virtual {v5, p0}, Leza;->c(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v2, v9, v7}, Lgghy;->d(FFF)F

    move-result v7

    const-wide/16 v8, 0x0

    invoke-static {v0, v1, v8, v9}, Lfhz;->e(JJ)Z

    move-result v8

    if-nez v8, :cond_6

    sub-float/2addr v2, v7

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-int/2addr v0, v6

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5, p0}, Leza;->d(I)F

    move-result v0

    invoke-virtual {v5, p0}, Leza;->a(I)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-static {v7, p0}, Ldzt;->a(FF)J

    move-result-wide v3

    :cond_7
    :goto_1
    new-instance p0, Ldzs;

    invoke-direct {p0, v3, v4}, Ldzs;-><init>(J)V

    return-object p0
.end method
