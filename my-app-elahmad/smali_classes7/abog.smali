.class public final Labog;
.super Ljava/lang/Object;

# interfaces
.implements Labmw;


# instance fields
.field private final a:Lablg;


# direct methods
.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labog;->a:Lablg;

    return-void
.end method


# virtual methods
.method public final a(Labmt;)Labmv;
    .locals 8

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object p1, p1, Labmt;->a:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_b

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqf;

    new-instance v5, Lerhd;

    invoke-direct {v5}, Lerhd;-><init>()V

    iget-object v6, v4, Labqf;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "user"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Labqz;->c:Labqz;

    invoke-virtual {v5, v7}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, Labog;->a:Lablg;

    iget-boolean v7, v7, Lablg;->af:Z

    if-nez v7, :cond_2

    const-string v7, "phone"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "mobile"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    sget-object v7, Labqz;->g:Labqz;

    invoke-virtual {v5, v7}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_2
    const-string v7, "email"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "e-mail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    const-string v7, "new password"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "set password"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "create password"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "confirm password"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v7, "wifi password"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "wi-fi password"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    const-string v7, "password"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Labqz;->d:Labqz;

    invoke-virtual {v5, v6}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_1
    sget-object v6, Labqz;->aq:Labqz;

    invoke-virtual {v5, v6}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_2
    sget-object v6, Labqz;->k:Labqz;

    invoke-virtual {v5, v6}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v6, Labqz;->f:Labqz;

    invoke-virtual {v5, v6}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-virtual {v5}, Lerhd;->h()Lerhf;

    move-result-object v5

    invoke-virtual {v5}, Lerhf;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v6, Labkg;

    invoke-direct {v6, v4}, Labkg;-><init>(Labqf;)V

    invoke-virtual {v6, v5}, Labkg;->f(Ljava/lang/Iterable;)V

    sget-object v4, Lacvj;->o:Lacvj;

    invoke-virtual {v6, v4}, Labkg;->e(Lacvj;)V

    invoke-virtual {v6}, Labkg;->a()Labkh;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget-object p0, p0, Labog;->a:Lablg;

    iget-boolean p0, p0, Lablg;->r:Z

    if-nez p0, :cond_c

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_7

    :cond_c
    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    iget-object v3, v2, Labkh;->d:Lacvj;

    iget-object v4, v2, Labkh;->a:Labqf;

    iget-object v2, v2, Labkh;->b:Lerhf;

    new-instance v5, Labmu;

    invoke-direct {v5, v3, v4, v2}, Labmu;-><init>(Lacvj;Labqf;Lerhf;)V

    invoke-virtual {p0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    :goto_7
    new-instance p1, Labmv;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1, v2, p0}, Labmv;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V

    return-object p1
.end method

.method public final synthetic b(Labmt;Lewja;)Lewix;
    .locals 0

    invoke-static {p0, p1, p2}, Labmr;->a(Labmw;Labmt;Lewja;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Labku;)V
    .locals 0

    return-void
.end method

.method public final d(Labku;)V
    .locals 0

    return-void
.end method
