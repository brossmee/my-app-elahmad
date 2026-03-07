.class public final synthetic Lacnu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Labkw;

.field public final synthetic b:Lergd;

.field public final synthetic c:Lfnao;


# direct methods
.method public synthetic constructor <init>(Labkw;Lergd;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacnu;->a:Labkw;

    iput-object p2, p0, Lacnu;->b:Lergd;

    iput-object p3, p0, Lacnu;->c:Lfnao;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Labkh;

    iget-object v0, p1, Labkh;->a:Labqf;

    sget-object v1, Lacod;->a:Lamuu;

    sget-object v1, Lacvo;->a:Lacvo;

    iget-object v2, p0, Lacnu;->b:Lergd;

    invoke-virtual {v2, v0, v1}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacvo;

    invoke-virtual {p1}, Labkh;->g()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p1, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lacnu;->a:Labkw;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkw;

    iget v3, v1, Labkw;->b:I

    iget v4, v2, Labkw;->b:I

    if-eq v3, v4, :cond_1

    sget-object p1, Lacod;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x490

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget v0, v1, Labkw;->b:I

    iget v1, v2, Labkw;->b:I

    const-string v2, "Detected field\'s fingerprint version (%d) does not match window fingerprint\'s version (%d)."

    invoke-interface {p1, v2, v0, v1}, Lertf;->D(Ljava/lang/String;II)V

    sget-object p1, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_1
    iget-object v3, p1, Labkh;->b:Lerhf;

    new-instance v4, Lacnz;

    invoke-direct {v4}, Lacnz;-><init>()V

    new-instance v5, Lerca;

    invoke-direct {v5, v3, v4}, Lerca;-><init>(Ljava/util/Collection;Leqty;)V

    invoke-static {v5}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    sget-object v4, Lacvp;->a:Lacvp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v2, v2, Labkw;->a:Lescc;

    invoke-virtual {v2}, Lescc;->c()J

    move-result-wide v5

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lacvp;

    iput-wide v5, v2, Lacvp;->c:J

    iget v2, v1, Labkw;->b:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lacvp;

    iput v2, v5, Lacvp;->d:I

    iget-object v1, v1, Labkw;->a:Lescc;

    invoke-virtual {v1}, Lescc;->a()I

    move-result v1

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lacvp;

    iput v1, v2, Lacvp;->b:I

    invoke-virtual {v4, v3}, Lfnao;->cZ(Ljava/lang/Iterable;)V

    iget-object p1, p1, Labkh;->d:Lacvj;

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lacvp;

    invoke-virtual {p1}, Lacvj;->a()I

    move-result p1

    iput p1, v1, Lacvp;->g:I

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lacvp;

    invoke-virtual {v0}, Lacvo;->a()I

    move-result v0

    iput v0, p1, Lacvp;->f:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lacvp;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lacnu;->c:Lfnao;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lactc;

    sget-object v0, Lactc;->a:Lactc;

    invoke-virtual {p0}, Lactc;->b()V

    iget-object p0, p0, Lactc;->i:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
