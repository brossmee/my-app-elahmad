.class public final Lenhb;
.super Ljava/lang/Object;

# interfaces
.implements Lenfz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final h(Lenfy;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkxu;

    iget v0, v0, Lfkxu;->e:I

    invoke-static {v0}, Lfkxt;->b(I)Lfkxt;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfkxt;->a:Lfkxt;

    :cond_1
    iget v0, v0, Lfkxt;->h:I

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    iget-object v1, p0, Lenfy;->b:Lemfv;

    iget-object p0, p0, Lenfy;->a:Lflgg;

    iget-object v3, v1, Lemfv;->g:Lemki;

    iget-wide v1, p0, Lflgg;->c:J

    new-instance v4, Lemkt;

    invoke-direct {v4, v1, v2}, Lemkt;-><init>(J)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported Container layout mode: %s"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "format(...)"

    invoke-static {v5, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Lenfy;)Landroid/view/ViewGroup;
    .locals 0

    const-string p0, "BE_UCPD_02"

    invoke-static {p1, p0}, Lenhb;->h(Lenfy;Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic b(Lenfy;Lemql;Landroid/view/ViewGroup;)V
    .locals 0

    const-string p0, "parentView"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "BE_UCPD_01"

    invoke-static {p1, p0}, Lenhb;->h(Lenfy;Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(Lenfy;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    const-string p0, "parentView"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "childView"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "BE_UCPD_03"

    invoke-static {p1, p0}, Lenhb;->h(Lenfy;Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic d(Lenfy;Landroid/view/ViewGroup;)V
    .locals 0

    const-string p0, "BE_UCPD_05"

    invoke-static {p1, p0}, Lenhb;->h(Lenfy;Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final e(Lenfy;)Z
    .locals 1

    iget-object p0, p1, Lenfy;->a:Lflgg;

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v0}, Lfnai;->m(Lfnat;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lenfy;->a:Lflgg;

    sget-object p1, Lfkxu;->b:Lfnau;

    invoke-virtual {p0, p1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-string p1, "getExtension(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkxu;

    iget p0, p0, Lfkxu;->e:I

    invoke-static {p0}, Lfkxt;->b(I)Lfkxt;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfkxt;->a:Lfkxt;

    :cond_1
    invoke-virtual {p0}, Lfkxt;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic f(Lenfy;Landroid/view/ViewGroup;Lemql;Landroid/view/View;)V
    .locals 0

    const-string p0, "parentView"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "childView"

    invoke-static {p4, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "BE_UCPD_06"

    invoke-static {p1, p0}, Lenhb;->h(Lenfy;Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final synthetic g(Lenfy;Landroid/view/ViewGroup;I)V
    .locals 0

    const-string p0, "parentView"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "BE_UCPD_04"

    invoke-static {p1, p0}, Lenhb;->h(Lenfy;Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
