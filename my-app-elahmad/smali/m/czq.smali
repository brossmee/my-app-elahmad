.class final Lm/czq;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/Object;ILm/cwk;)V
    .locals 1

    check-cast p0, Lm/czr;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lm/dad;->c(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lm/czr;->f(ILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic c(Ljava/lang/Object;IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/dad;->c(II)I

    move-result p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p0, Lm/czr;

    invoke-virtual {p0, p1, p2}, Lm/czr;->f(ILjava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lm/czr;
    .locals 0

    check-cast p0, Lm/cxk;

    iget-object p0, p0, Lm/cxk;->ap:Lm/czr;

    return-object p0
.end method

.method public static e(Ljava/lang/Object;Lm/czr;)V
    .locals 0

    check-cast p0, Lm/cxk;

    iput-object p1, p0, Lm/cxk;->ap:Lm/czr;

    return-void
.end method

.method public static final bridge synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v0

    sget-object v1, Lm/czr;->a:Lm/czr;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lm/czr;->b()Lm/czr;

    move-result-object v0

    invoke-static {p0, v0}, Lm/czq;->e(Ljava/lang/Object;Lm/czr;)V

    :cond_0
    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object p0

    invoke-virtual {p0}, Lm/czr;->e()V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;Lm/cwp;)Z
    .locals 7

    iget v0, p2, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->a(I)I

    move-result v1

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-virtual {p2}, Lm/cwp;->e()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1, v3}, Lm/dad;->c(II)I

    move-result v0

    check-cast p1, Lm/czr;

    invoke-virtual {p1, v0, p2}, Lm/czr;->f(ILjava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-static {v1, v3}, Lm/dad;->c(II)I

    move-result v0

    invoke-static {}, Lm/czr;->b()Lm/czr;

    move-result-object v3

    :cond_3
    invoke-virtual {p2}, Lm/cwp;->c()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_4

    invoke-virtual {p0, v3, p2}, Lm/czq;->a(Ljava/lang/Object;Lm/cwp;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    iget p2, p2, Lm/cwp;->b:I

    if-ne v0, p2, :cond_5

    invoke-virtual {v3}, Lm/czr;->e()V

    invoke-static {v1, v4}, Lm/dad;->c(II)I

    move-result p2

    check-cast p1, Lm/czr;

    invoke-virtual {p1, p2, v3}, Lm/czr;->f(ILjava/lang/Object;)V

    return v2

    :cond_5
    invoke-static {}, Lm/cxu;->b()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_6
    invoke-virtual {p2}, Lm/cwp;->o()Lm/cwk;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lm/czq;->b(Ljava/lang/Object;ILm/cwk;)V

    return v2

    :cond_7
    invoke-virtual {p2}, Lm/cwp;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1, v2}, Lm/dad;->c(II)I

    move-result v0

    check-cast p1, Lm/czr;

    invoke-virtual {p1, v0, p2}, Lm/czr;->f(ILjava/lang/Object;)V

    return v2

    :cond_8
    invoke-virtual {p2}, Lm/cwp;->k()J

    move-result-wide v3

    invoke-static {p1, v1, v3, v4}, Lm/czq;->c(Ljava/lang/Object;IJ)V

    return v2
.end method
