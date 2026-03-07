.class public final Lemxu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lengd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lengd;

    invoke-direct {v0}, Lengd;-><init>()V

    iput-object v0, p0, Lemxu;->a:Lengd;

    return-void
.end method

.method public static final a(Lflgg;)Ljava/util/List;
    .locals 6

    iget v0, p0, Lflgg;->g:I

    const-string v1, "node"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_1b

    :sswitch_0
    sget-object v0, Lfkif;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfkif;

    iget v0, p0, Lfkif;->c:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfkif;->d:Lflgg;

    if-nez p0, :cond_1

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_1
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_2
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_1b

    :sswitch_1
    sget-object v0, Lfkht;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Lfkht;

    iget v0, p0, Lfkht;->c:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    iget-object p0, p0, Lfkht;->e:Lflgg;

    if-nez p0, :cond_4

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_4
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_5
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_1b

    :sswitch_2
    sget-object v0, Lfkky;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    check-cast p0, Lfkky;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget v1, p0, Lfkky;->c:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_8

    iget-object v1, p0, Lfkky;->d:Lflgg;

    if-nez v1, :cond_7

    sget-object v1, Lflgg;->a:Lflgg;

    :cond_7
    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_8
    iget v1, p0, Lfkky;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object p0, p0, Lfkky;->e:Lflgg;

    if-nez p0, :cond_9

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_9
    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :sswitch_3
    sget-object v0, Lfklb;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_b

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    check-cast p0, Lfklb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v1, p0, Lfklb;->c:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_d

    iget-object v1, p0, Lfklb;->f:Lflgg;

    if-nez v1, :cond_c

    sget-object v1, Lflgg;->a:Lflgg;

    :cond_c
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v1, p0, Lfklb;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3b

    iget-object p0, p0, Lfklb;->e:Lflgg;

    if-nez p0, :cond_e

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_e
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :sswitch_4
    sget-object v0, Lfllk;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_f

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    check-cast p0, Lfllk;

    iget-object p0, p0, Lfllk;->c:Lfnbo;

    goto/16 :goto_1b

    :sswitch_5
    sget-object v0, Lfkdh;->c:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_10

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    check-cast p0, Lfkdh;

    iget v0, p0, Lfkdh;->d:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_12

    iget-object p0, p0, Lfkdh;->e:Lflgg;

    if-nez p0, :cond_11

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_11
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_12
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_1b

    :sswitch_6
    sget-object v0, Lfllc;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_13

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    check-cast p0, Lfllc;

    iget-object p0, p0, Lfllc;->c:Lfnbo;

    goto/16 :goto_1b

    :sswitch_7
    sget-object v0, Lflly;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_14

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_14
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_7
    check-cast p0, Lflly;

    iget v0, p0, Lflly;->c:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_16

    iget-object p0, p0, Lflly;->d:Lflgg;

    if-nez p0, :cond_15

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_15
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_16
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_1b

    :sswitch_8
    sget-object v0, Lfkkp;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_17

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_17
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_8
    check-cast p0, Lfkkp;

    iget v0, p0, Lfkkp;->c:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_19

    iget-object p0, p0, Lfkkp;->d:Lflgg;

    if-nez p0, :cond_18

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_18
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_19
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto/16 :goto_1b

    :sswitch_9
    sget-object v0, Lflej;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1a

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_9
    check-cast p0, Lflej;

    iget-object p0, p0, Lflej;->c:Lfnbo;

    goto/16 :goto_1b

    :sswitch_a
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwy;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lfkdq;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1b

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_a
    check-cast p0, Lfkdq;

    iget v0, p0, Lfkdq;->c:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lfkdq;->d:Lflgg;

    if-nez p0, :cond_1c

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_1c
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_1d
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_1b

    :cond_1e
    sget-object v0, Lfkdq;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1f

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_b

    :cond_1f
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_b
    check-cast p0, Lfkdq;

    iget v0, p0, Lfkdq;->c:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_21

    iget-object p0, p0, Lfkdq;->d:Lflgg;

    if-nez p0, :cond_20

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_20
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_21
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_1b

    :sswitch_b
    sget-object v0, Lfkha;->c:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_22

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_c

    :cond_22
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_c
    check-cast p0, Lfkha;

    iget v0, p0, Lfkha;->d:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_24

    iget-object p0, p0, Lfkha;->e:Lflgg;

    if-nez p0, :cond_23

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_23
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_24
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_1b

    :sswitch_c
    sget-object v0, Lfllj;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_25

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_d

    :cond_25
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_d
    check-cast p0, Lfllj;

    iget-object p0, p0, Lfllj;->c:Lfnbo;

    goto/16 :goto_1b

    :sswitch_d
    sget-object v0, Lflii;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_26

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_e

    :cond_26
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_e
    check-cast p0, Lflii;

    iget-object p0, p0, Lflii;->e:Lfnbo;

    goto/16 :goto_1b

    :sswitch_e
    sget-object v0, Lfljp;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_27

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_f

    :cond_27
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_f
    check-cast p0, Lfljp;

    iget v0, p0, Lfljp;->c:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_29

    iget-object p0, p0, Lfljp;->d:Lflgg;

    if-nez p0, :cond_28

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_28
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_29
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto/16 :goto_1b

    :sswitch_f
    sget v0, Lenly;->y:I

    sget-object v0, Lflln;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2a

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_10

    :cond_2a
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_10
    check-cast p0, Lflln;

    iget v0, p0, Lflln;->c:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_2c

    iget-object p0, p0, Lflln;->d:Lflgg;

    if-nez p0, :cond_2b

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_2b
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :cond_2c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto/16 :goto_1b

    :sswitch_10
    sget-object v0, Lfllg;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2d

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_11

    :cond_2d
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_11
    check-cast p0, Lfllg;

    iget-object p0, p0, Lfllg;->c:Lfnbo;

    goto/16 :goto_1b

    :sswitch_11
    sget-object v0, Lfkfi;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2e

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_12

    :cond_2e
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_12
    check-cast p0, Lfkfi;

    iget-object v0, p0, Lfkfi;->e:Lflgg;

    if-nez v0, :cond_2f

    sget-object v0, Lflgg;->a:Lflgg;

    :cond_2f
    iget-object p0, p0, Lfkfi;->d:Lflgg;

    if-nez p0, :cond_30

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_30
    invoke-static {v0, p0}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto/16 :goto_1b

    :sswitch_12
    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_31

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_13

    :cond_31
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_13
    check-cast p0, Lfkxu;

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lfkxu;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_32

    move v2, v4

    :cond_32
    iget-object v1, p0, Lfkxu;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lfkxu;->d:Lfnbo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Lfkxu;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3b

    iget-object p0, p0, Lfkxu;->f:Lflgg;

    if-nez p0, :cond_33

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_33
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :sswitch_13
    sget-object v0, Lfldb;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_34

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_14

    :cond_34
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_14
    check-cast p0, Lfldb;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfldb;->j:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    iget-object v5, p0, Lfldb;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, p0, Lfldb;->f:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    add-int/2addr v1, v5

    iget v5, p0, Lfldb;->c:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_35

    move v2, v4

    :cond_35
    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lfldb;->j:Lfnbo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lfldb;->e:Lfnbo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lfldb;->f:Lfnbo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Lfldb;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3b

    iget-object p0, p0, Lfldb;->g:Lflgg;

    if-nez p0, :cond_36

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :sswitch_14
    sget-object v0, Lflkw;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_37

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_15

    :cond_37
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_15
    check-cast p0, Lflkw;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v1, p0, Lflkw;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_39

    iget-object v1, p0, Lflkw;->e:Lflgg;

    if-nez v1, :cond_38

    sget-object v1, Lflgg;->a:Lflgg;

    :cond_38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    iget v1, p0, Lflkw;->c:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_3b

    iget-object p0, p0, Lflkw;->d:Lflgg;

    if-nez p0, :cond_3a

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_3a
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_16
    move-object p0, v0

    goto/16 :goto_1b

    :sswitch_15
    sget-object v0, Lfllf;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3c

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_17

    :cond_3c
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_17
    check-cast p0, Lfllf;

    new-array v0, v3, [Ljava/util/List;

    iget-object v1, p0, Lfllf;->c:Lfnbo;

    aput-object v1, v0, v2

    iget-object p0, p0, Lfllf;->d:Lfnbo;

    aput-object p0, v0, v4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_18
    if-ge v2, v3, :cond_41

    aget-object v1, v0, v2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :sswitch_16
    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldqkv;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3d

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_19

    :cond_3d
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_19
    check-cast p0, Ldqkv;

    iget-object p0, p0, Ldqkv;->d:Lfnbo;

    const-string v0, "getChildList(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :sswitch_17
    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkxp;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3e

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1a

    :cond_3e
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1a
    const-string v0, "getExtension(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkxp;

    iget v0, p0, Lfkxp;->c:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_40

    iget-object p0, p0, Lfkxp;->d:Lflgg;

    if-nez p0, :cond_3f

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_3f
    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1b

    :cond_40
    sget-object p0, Lggbx;->a:Lggbx;

    :cond_41
    :goto_1b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_17
        0x3ed -> :sswitch_16
        0x3b47d60 -> :sswitch_15
        0x3bdfeb7 -> :sswitch_14
        0x3e2164a -> :sswitch_13
        0xcc5f491 -> :sswitch_12
        0xda5d22b -> :sswitch_11
        0xda6009b -> :sswitch_10
        0xda6009d -> :sswitch_f
        0xdafa0a6 -> :sswitch_e
        0xdcb33ec -> :sswitch_d
        0xf005d92 -> :sswitch_c
        0xf8297c5 -> :sswitch_b
        0xf8297c7 -> :sswitch_a
        0xf9288ce -> :sswitch_9
        0xfc2f347 -> :sswitch_8
        0x11a87a35 -> :sswitch_7
        0x124b6648 -> :sswitch_6
        0x143308ac -> :sswitch_5
        0x14dd40aa -> :sswitch_4
        0x176ef6b9 -> :sswitch_3
        0x177d1bb6 -> :sswitch_2
        0x1a460bc4 -> :sswitch_1
        0x1a460bc5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lflgg;Lbrm;)Lflgg;
    .locals 8

    iget v0, p0, Lflgg;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1b

    :sswitch_0
    invoke-static {p0, p1}, Lemzg;->a(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-static {p0, p1}, Lemzc;->a(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfkky;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfkky;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfkky;

    iget v2, p0, Lfkky;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object p0, p0, Lfkky;->d:Lflgg;

    if-nez p0, :cond_1

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_1
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_3

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkky;

    iput-object p0, p1, Lfkky;->d:Lflgg;

    iget p0, p1, Lfkky;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfkky;->c:I

    :cond_3
    sget-object p0, Lfkky;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkky;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_3
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfklb;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Lfklb;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfklb;

    iget v2, p0, Lfklb;->c:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_7

    iget-object p0, p0, Lfklb;->f:Lflgg;

    if-nez p0, :cond_5

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_5
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_7

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfklb;

    iput-object p0, v2, Lfklb;->f:Lflgg;

    iget p0, v2, Lfklb;->c:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lfklb;->c:I

    :cond_7
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfklb;

    iget v2, p0, Lfklb;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_a

    iget-object p0, p0, Lfklb;->e:Lflgg;

    if-nez p0, :cond_8

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_8
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_a

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfklb;

    iput-object p0, p1, Lfklb;->e:Lflgg;

    iget p0, p1, Lfklb;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lfklb;->c:I

    :cond_a
    sget-object p0, Lfklb;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfklb;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_4
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v3, Lfllk;->b:Lfnau;

    invoke-virtual {p0, v3}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_b

    iget-object p0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-virtual {v3, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    check-cast p0, Lfllk;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfllk;

    iget-object p0, p0, Lfllk;->c:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    :goto_3
    if-ge v1, p0, :cond_f

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfllk;

    iget-object v3, v3, Lfllk;->c:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v3, v3, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    if-eqz v3, :cond_e

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfllk;

    iget-object v5, v4, Lfllk;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfllk;->c:Lfnbo;

    :cond_d
    iget-object v4, v4, Lfllk;->c:Lfnbo;

    invoke-interface {v4, v1, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    sget-object p0, Lfllk;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfllk;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_5
    invoke-static {p0, p1}, Lemxx;->aZ(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfllc;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_10

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    check-cast p0, Lfllc;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfllc;

    iget-object p0, p0, Lfllc;->c:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfllc;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lfllc;->c:Lfnbo;

    invoke-static {p0, p1}, Lemio;->a(Ljava/util/List;Lbrm;)Lerfs;

    move-result-object p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfllc;

    iget-object v2, p1, Lfllc;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, p1, Lfllc;->c:Lfnbo;

    :cond_13
    iget-object p1, p1, Lfllc;->c:Lfnbo;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object p0, Lfllc;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfllc;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_7
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lflly;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_14

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_14
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    check-cast p0, Lflly;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lflly;

    iget v2, p0, Lflly;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    iget-object p0, p0, Lflly;->d:Lflgg;

    if-nez p0, :cond_15

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_15
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_17

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lflly;

    iput-object p0, p1, Lflly;->d:Lflgg;

    iget p0, p1, Lflly;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lflly;->c:I

    :cond_17
    sget-object p0, Lflly;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflly;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_8
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfkkp;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_18

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_18
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    check-cast p0, Lfkkp;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfkkp;

    iget v2, p0, Lfkkp;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1b

    iget-object p0, p0, Lfkkp;->d:Lflgg;

    if-nez p0, :cond_19

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_19
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_1b

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1a
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkkp;

    iput-object p0, p1, Lfkkp;->d:Lflgg;

    iget p0, p1, Lfkkp;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfkkp;->c:I

    :cond_1b
    sget-object p0, Lfkkp;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkkp;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_9
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v3, Lflej;->b:Lfnau;

    invoke-virtual {p0, v3}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1c

    iget-object p0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_1c
    invoke-virtual {v3, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_7
    check-cast p0, Lflej;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lflej;

    iget-object p0, p0, Lflej;->c:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    :goto_8
    if-ge v1, p0, :cond_20

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflej;

    iget-object v3, v3, Lflej;->c:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v3, v3, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    if-eqz v3, :cond_1f

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflej;

    iget-object v5, v4, Lflej;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lflej;->c:Lfnbo;

    :cond_1e
    iget-object v4, v4, Lflej;->c:Lfnbo;

    invoke-interface {v4, v1, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_20
    sget-object p0, Lflej;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflej;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_a
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwy;->c()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfkdq;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_21

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_21
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_9
    check-cast p0, Lfkdq;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfkdq;

    iget v2, p0, Lfkdq;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_24

    iget-object p0, p0, Lfkdq;->d:Lflgg;

    if-nez p0, :cond_22

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_22
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_24

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_23

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_23
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkdq;

    iput-object p0, p1, Lfkdq;->d:Lflgg;

    iget p0, p1, Lfkdq;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfkdq;->c:I

    :cond_24
    sget-object p0, Lfkdq;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkdq;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    goto/16 :goto_1b

    :cond_25
    invoke-static {p0, p1}, Lemyd;->ba(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    goto/16 :goto_1b

    :sswitch_b
    invoke-static {p0, p1}, Lemyu;->aZ(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v3, Lfllj;->b:Lfnau;

    invoke-virtual {p0, v3}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_26

    iget-object p0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_26
    invoke-virtual {v3, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_a
    check-cast p0, Lfllj;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfllj;

    iget-object p0, p0, Lfllj;->c:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    :goto_b
    if-ge v1, p0, :cond_2a

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfllj;

    iget-object v3, v3, Lfllj;->c:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v3, v3, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    if-eqz v3, :cond_29

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_27
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfllj;

    iget-object v5, v4, Lfllj;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfllj;->c:Lfnbo;

    :cond_28
    iget-object v4, v4, Lfllj;->c:Lfnbo;

    invoke-interface {v4, v1, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2a
    sget-object p0, Lfllj;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfllj;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_d
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v3, Lflii;->b:Lfnau;

    invoke-virtual {p0, v3}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2b

    iget-object p0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_c

    :cond_2b
    invoke-virtual {v3, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_c
    check-cast p0, Lflii;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lflii;

    iget-object p0, p0, Lflii;->e:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    :goto_d
    if-ge v1, p0, :cond_2e

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflii;

    iget-object v3, v3, Lflii;->e:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v3, v3, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    if-eqz v3, :cond_2d

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflii;

    invoke-virtual {v4}, Lflii;->b()V

    iget-object v4, v4, Lflii;->e:Lfnbo;

    invoke-interface {v4, v1, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2e
    sget-object p0, Lflii;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflii;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_e
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfljp;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2f

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_e

    :cond_2f
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_e
    check-cast p0, Lfljp;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfljp;

    iget v2, p0, Lfljp;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_32

    iget-object p0, p0, Lfljp;->d:Lflgg;

    if-nez p0, :cond_30

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_30
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_32

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_31

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_31
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfljp;

    iput-object p0, p1, Lfljp;->d:Lflgg;

    iget p0, p1, Lfljp;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfljp;->c:I

    :cond_32
    sget-object p0, Lfljp;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfljp;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_f
    sget v0, Lenly;->y:I

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lflln;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_33

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_f

    :cond_33
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_f
    check-cast p0, Lflln;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lflln;

    iget v2, p0, Lflln;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_36

    iget-object p0, p0, Lflln;->d:Lflgg;

    if-nez p0, :cond_34

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_34
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_36

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_35

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_35
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lflln;

    iput-object p0, p1, Lflln;->d:Lflgg;

    iget p0, p1, Lflln;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lflln;->c:I

    :cond_36
    sget-object p0, Lflln;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflln;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_10
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v3, Lfllg;->b:Lfnau;

    invoke-virtual {p0, v3}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_37

    iget-object p0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_10

    :cond_37
    invoke-virtual {v3, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_10
    check-cast p0, Lfllg;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfllg;

    iget-object p0, p0, Lfllg;->c:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    :goto_11
    if-ge v1, p0, :cond_3b

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfllg;

    iget-object v3, v3, Lfllg;->c:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v3, v3, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    if-eqz v3, :cond_3a

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_38
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfllg;

    iget-object v5, v4, Lfllg;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfllg;->c:Lfnbo;

    :cond_39
    iget-object v4, v4, Lfllg;->c:Lfnbo;

    invoke-interface {v4, v1, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_3b
    sget-object p0, Lfllg;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfllg;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_11
    invoke-static {p0, p1}, Lemyo;->a(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v3, Lfkxu;->b:Lfnau;

    invoke-virtual {p0, v3}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3c

    iget-object p0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_12

    :cond_3c
    invoke-virtual {v3, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_12
    check-cast p0, Lfkxu;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfkxr;

    iget-object p0, v2, Lfkxr;->b:Lfnav;

    check-cast p0, Lfkxu;

    iget-object p0, p0, Lfkxu;->d:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    :goto_13
    if-ge v1, p0, :cond_3f

    iget-object v3, v2, Lfkxr;->b:Lfnav;

    check-cast v3, Lfkxu;

    iget-object v3, v3, Lfkxu;->d:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v3, v3, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    if-eqz v3, :cond_3e

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3d
    iget-object v4, v2, Lfkxr;->b:Lfnav;

    check-cast v4, Lfkxu;

    invoke-virtual {v4}, Lfkxu;->b()V

    iget-object v4, v4, Lfkxu;->d:Lfnbo;

    invoke-interface {v4, v1, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_3f
    iget-object p0, v2, Lfkxr;->b:Lfnav;

    check-cast p0, Lfkxu;

    iget v1, p0, Lfkxu;->c:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_42

    iget-object p0, p0, Lfkxu;->f:Lflgg;

    if-nez p0, :cond_40

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_40
    iget-wide v3, p0, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_42

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_41

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_41
    iget-object p1, v2, Lfkxr;->b:Lfnav;

    check-cast p1, Lfkxu;

    iput-object p0, p1, Lfkxu;->f:Lflgg;

    iget p0, p1, Lfkxu;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lfkxu;->c:I

    :cond_42
    sget-object p0, Lfkxu;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkxu;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_13
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v3, Lfldb;->b:Lfnau;

    invoke-virtual {p0, v3}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_43

    iget-object p0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_14

    :cond_43
    invoke-virtual {v3, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_14
    check-cast p0, Lfldb;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfldb;

    iget-object p0, p0, Lfldb;->j:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    move v3, v1

    :goto_15
    if-ge v3, p0, :cond_47

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfldb;

    iget-object v4, v4, Lfldb;->j:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgg;

    iget-wide v4, v4, Lflgg;->c:J

    invoke-virtual {p1, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgg;

    if-eqz v4, :cond_46

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_44
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfldb;

    iget-object v6, v5, Lfldb;->j:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_45

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfldb;->j:Lfnbo;

    :cond_45
    iget-object v5, v5, Lfldb;->j:Lfnbo;

    invoke-interface {v5, v3, v4}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_47
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfldb;

    iget-object p0, p0, Lfldb;->e:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    move v3, v1

    :goto_16
    if-ge v3, p0, :cond_4b

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfldb;

    iget-object v4, v4, Lfldb;->e:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgg;

    iget-wide v4, v4, Lflgg;->c:J

    invoke-virtual {p1, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgg;

    if-eqz v4, :cond_4a

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_48

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_48
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfldb;

    iget-object v6, v5, Lfldb;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_49

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfldb;->e:Lfnbo;

    :cond_49
    iget-object v5, v5, Lfldb;->e:Lfnbo;

    invoke-interface {v5, v3, v4}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_4b
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfldb;

    iget-object p0, p0, Lfldb;->f:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    :goto_17
    if-ge v1, p0, :cond_4f

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfldb;

    iget-object v3, v3, Lfldb;->f:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v3, v3, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    if-eqz v3, :cond_4e

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfldb;

    iget-object v5, v4, Lfldb;->f:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_4d

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfldb;->f:Lfnbo;

    :cond_4d
    iget-object v4, v4, Lfldb;->f:Lfnbo;

    invoke-interface {v4, v1, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_4f
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfldb;

    iget v1, p0, Lfldb;->c:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_52

    iget-object p0, p0, Lfldb;->g:Lflgg;

    if-nez p0, :cond_50

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_50
    iget-wide v3, p0, Lflgg;->c:J

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_52

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_51

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_51
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfldb;

    iput-object p0, p1, Lfldb;->g:Lflgg;

    iget p0, p1, Lfldb;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lfldb;->c:I

    :cond_52
    sget-object p0, Lfldb;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfldb;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_14
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lflkw;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_53

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_18

    :cond_53
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_18
    check-cast p0, Lflkw;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lflkw;

    iget v2, p0, Lflkw;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_56

    iget-object p0, p0, Lflkw;->e:Lflgg;

    if-nez p0, :cond_54

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_54
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_56

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_55
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lflkw;

    iput-object p0, v2, Lflkw;->e:Lflgg;

    iget p0, v2, Lflkw;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lflkw;->c:I

    :cond_56
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lflkw;

    iget v2, p0, Lflkw;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_59

    iget-object p0, p0, Lflkw;->d:Lflgg;

    if-nez p0, :cond_57

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_57
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_59

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_58

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_58
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lflkw;

    iput-object p0, p1, Lflkw;->d:Lflgg;

    iget p0, p1, Lflkw;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lflkw;->c:I

    :cond_59
    sget-object p0, Lflkw;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflkw;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_15
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfllf;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5a

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_19

    :cond_5a
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_19
    check-cast p0, Lfllf;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfllf;

    iget-object p0, p0, Lfllf;->c:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5b
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfllf;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lfllf;->c:Lfnbo;

    invoke-static {p0, p1}, Lemio;->a(Ljava/util/List;Lbrm;)Lerfs;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5c
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfllf;

    iget-object v3, v2, Lfllf;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_5d

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfllf;->c:Lfnbo;

    :cond_5d
    iget-object v2, v2, Lfllf;->c:Lfnbo;

    invoke-static {p0, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfllf;

    iget-object p0, p0, Lfllf;->d:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfllf;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lfllf;->d:Lfnbo;

    invoke-static {p0, p1}, Lemio;->a(Ljava/util/List;Lbrm;)Lerfs;

    move-result-object p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5f
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfllf;

    iget-object v2, p1, Lfllf;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_60

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, p1, Lfllf;->d:Lfnbo;

    :cond_60
    iget-object p1, p1, Lfllf;->d:Lfnbo;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object p0, Lfllf;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfllf;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0

    :sswitch_16
    invoke-static {p0, p1}, Lemyp;->a(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    return-object p0

    :sswitch_17
    const-string v0, "node"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    const-string v1, "toBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfkxp;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_61

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1a

    :cond_61
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1a
    check-cast p0, Lfkxp;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfkxp;

    iget v2, p0, Lfkxp;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_64

    iget-object p0, p0, Lfkxp;->d:Lflgg;

    if-nez p0, :cond_62

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_62
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_64

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_63

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_63
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkxp;

    iput-object p0, p1, Lfkxp;->d:Lflgg;

    iget p0, p1, Lfkxp;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfkxp;->c:I

    :cond_64
    const-string p0, "apply(...)"

    invoke-static {v1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lfkxp;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    :goto_1b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_17
        0x3ed -> :sswitch_16
        0x3b47d60 -> :sswitch_15
        0x3bdfeb7 -> :sswitch_14
        0x3e2164a -> :sswitch_13
        0xcc5f491 -> :sswitch_12
        0xda5d22b -> :sswitch_11
        0xda6009b -> :sswitch_10
        0xda6009d -> :sswitch_f
        0xdafa0a6 -> :sswitch_e
        0xdcb33ec -> :sswitch_d
        0xf005d92 -> :sswitch_c
        0xf8297c5 -> :sswitch_b
        0xf8297c7 -> :sswitch_a
        0xf9288ce -> :sswitch_9
        0xfc2f347 -> :sswitch_8
        0x11a87a35 -> :sswitch_7
        0x124b6648 -> :sswitch_6
        0x143308ac -> :sswitch_5
        0x14dd40aa -> :sswitch_4
        0x176ef6b9 -> :sswitch_3
        0x177d1bb6 -> :sswitch_2
        0x1a460bc4 -> :sswitch_1
        0x1a460bc5 -> :sswitch_0
    .end sparse-switch
.end method
