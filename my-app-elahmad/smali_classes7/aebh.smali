.class public final synthetic Laebh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laebk;


# direct methods
.method public synthetic constructor <init>(Laebk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebh;->a:Laebk;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Labap;

    iget-object p1, p1, Labap;->a:Ljava/lang/Object;

    check-cast p1, Labaz;

    iget-object p0, p0, Laebh;->a:Laebk;

    iget-object v0, p0, Laebk;->o:Lacev;

    invoke-virtual {v0}, Lacev;->d()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laebk;->o:Lacev;

    invoke-virtual {v0}, Lacev;->d()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladnu;

    iget-object v1, p0, Laebk;->j:Lequn;

    const v2, 0x7f070218

    const v3, 0x7f070217

    invoke-virtual {v0, p1, v1, v2, v3}, Ladnu;->a(Labaz;Lequn;II)Labav;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laebk;->a:Ladno;

    invoke-static {v0, p1}, Laeeo;->d(Landroid/content/Context;Labaz;)Labav;

    move-result-object v0

    :goto_0
    iget-object v1, p1, Labaz;->d:Lj$/time/YearMonth;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lj$/time/YearMonth;->getMonthValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lj$/time/YearMonth;->getYear()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%d/%d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v3

    invoke-virtual {v3, v1}, Laecm;->e(Ljava/lang/String;)V

    invoke-static {}, Lfvug;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Laecq;

    invoke-direct {v1, v0}, Laecq;-><init>(Labav;)V

    goto :goto_2

    :cond_2
    iget v0, v0, Labav;->b:I

    new-instance v1, Laecp;

    invoke-direct {v1, v0}, Laecp;-><init>(I)V

    :goto_2
    invoke-virtual {v3, v1}, Laecm;->b(Laecl;)V

    new-instance v0, Laeba;

    invoke-direct {v0, p0, p1}, Laeba;-><init>(Laebk;Labaz;)V

    invoke-virtual {v3, v0}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-static {}, Lfvuu;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laebk;->a:Ladno;

    invoke-static {v0, p1}, Laeeo;->g(Landroid/content/Context;Labaz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Laecm;->f(Ljava/lang/String;)V

    invoke-static {p1}, Laeeo;->i(Labaz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Laecm;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Laebk;->a:Ladno;

    invoke-static {v0, p1}, Laeeo;->h(Landroid/content/Context;Labaz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Laecm;->f(Ljava/lang/String;)V

    :goto_3
    iget v0, p1, Labaz;->l:I

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-static {}, Lfvuu;->D()Z

    move-result v0

    const v1, 0x7f1503b1

    if-eqz v0, :cond_4

    iget-object v0, p0, Laebk;->e:Laeeq;

    invoke-virtual {v0, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Laecm;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Laebk;->a:Ladno;

    invoke-static {v0, p1}, Laeeo;->h(Landroid/content/Context;Labaz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Laecm;->g(Ljava/lang/String;)V

    iget-object v0, p0, Laebk;->e:Laeeq;

    invoke-virtual {v0, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Laecm;->f(Ljava/lang/String;)V

    :cond_5
    :goto_4
    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->ao()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Labaz;->f:Lequn;

    new-instance v0, Laebb;

    invoke-direct {v0, p0}, Laebb;-><init>(Laebk;)V

    invoke-virtual {p1, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    iput-object p0, v3, Laecm;->a:Lequn;

    :cond_6
    invoke-virtual {v3}, Laecm;->a()Laecs;

    move-result-object p0

    return-object p0

    :cond_7
    throw v2
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
