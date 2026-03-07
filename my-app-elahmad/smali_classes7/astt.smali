.class final Lastt;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lastx;

.field final synthetic c:Laszl;

.field final synthetic d:Lasba;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lastx;Laszl;Lasba;ILggdk;)V
    .locals 0

    iput-object p1, p0, Lastt;->b:Lastx;

    iput-object p2, p0, Lastt;->c:Laszl;

    iput-object p3, p0, Lastt;->d:Lasba;

    iput p4, p0, Lastt;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lastt;

    invoke-virtual {p0, p1}, Lastt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lastt;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lastt;->b:Lastx;

    iget-object v1, p0, Lastt;->c:Laszl;

    iput v2, p0, Lastt;->a:I

    invoke-virtual {p1, v1, p0}, Lastx;->a(Laszl;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget v0, p0, Lastt;->e:I

    iget-object v1, p0, Lastt;->d:Lasba;

    iget-object v3, p0, Lastt;->c:Laszl;

    check-cast p1, Lnbd;

    instance-of v4, p1, Lnbc;

    const/4 v5, 0x3

    const-string v6, "value"

    const-string v7, "newBuilder(...)"

    if-eqz v4, :cond_3

    check-cast p1, Lnbc;

    iget-object p1, p1, Lnbc;->a:Ljava/lang/Object;

    check-cast p1, Laszn;

    sget-object v3, Lastx;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Request (%s) from device (%s) found a match"

    invoke-interface {v3, v4, v0, v1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Laszo;->a:Laszo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Laszg;->a(Lfnao;)Laszh;

    move-result-object v0

    invoke-static {p1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Laszh;->a:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Laszo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Laszo;->c:Ljava/lang/Object;

    iput v2, v1, Laszo;->b:I

    invoke-virtual {v0}, Laszh;->a()Laszo;

    move-result-object p1

    goto/16 :goto_3

    :cond_3
    instance-of v4, p1, Lnbb;

    if-eqz v4, :cond_c

    check-cast p1, Lnbb;

    iget-object p1, p1, Lnbb;->a:Ljava/lang/Object;

    check-cast p1, Laszm;

    invoke-virtual {p1}, Laszm;->ordinal()I

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_9

    if-eq v4, v2, :cond_8

    if-eq v4, v8, :cond_7

    if-eq v4, v5, :cond_6

    const/4 v2, 0x4

    if-eq v4, v2, :cond_5

    const/4 v2, 0x5

    if-ne v4, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_5
    sget-object v2, Lastx;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Request (%s) from device (%s) has an account mismatch"

    invoke-interface {v2, v3, v0, v1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lastx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, v3, Laszl;->c:Ljava/lang/String;

    const-string v2, "%s does not have any registered data"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lastx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, v3, Laszl;->c:Ljava/lang/String;

    const-string v2, "%s does not have nearby permissions"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lastx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, v3, Laszl;->c:Ljava/lang/String;

    const-string v2, "%s is not installed or has bad signature"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    :goto_1
    sget-object v2, Lastx;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Request (%s) from device (%s) has an unknown error, which should not happen"

    invoke-interface {v2, v3, v0, v1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    sget-object v0, Laszo;->a:Laszo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Laszg;->a(Lfnao;)Laszh;

    move-result-object v0

    invoke-static {p1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Laszh;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Laszo;

    invoke-virtual {p1}, Laszm;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Laszo;->c:Ljava/lang/Object;

    iput v8, v1, Laszo;->b:I

    invoke-virtual {v0}, Laszh;->a()Laszo;

    move-result-object p1

    :goto_3
    iget v0, p0, Lastt;->e:I

    sget-object v1, Laszp;->a:Laszp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v1, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Laszi;->a(Lfnao;)Laszj;

    move-result-object v1

    invoke-virtual {v1, v0}, Laszj;->b(I)V

    invoke-static {p1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Laszj;->a:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laszp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laszp;->c:Ljava/lang/Object;

    iput v5, v0, Laszp;->b:I

    invoke-virtual {v1}, Laszj;->a()Laszp;

    move-result-object p1

    iget-object v0, p0, Lastt;->b:Lastx;

    iget-object p0, p0, Lastt;->d:Lasba;

    invoke-virtual {v0, p1, p0}, Lastx;->b(Laszp;Lasba;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_c
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lastt;

    iget-object v1, p0, Lastt;->b:Lastx;

    iget-object v2, p0, Lastt;->c:Laszl;

    iget-object v3, p0, Lastt;->d:Lasba;

    iget v4, p0, Lastt;->e:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lastt;-><init>(Lastx;Laszl;Lasba;ILggdk;)V

    return-object p1
.end method
