.class public final synthetic Lalsh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalsi;

.field public final synthetic b:Lertp;


# direct methods
.method public synthetic constructor <init>(Lalsi;Lertp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalsh;->a:Lalsi;

    iput-object p2, p0, Lalsh;->b:Lertp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lalsh;->a:Lalsi;

    iget-object v1, v0, Lalsi;->c:Lalsj;

    if-nez v1, :cond_0

    iget-object v1, v0, Lalsi;->d:Lalsf;

    iget-object v2, v0, Lalsi;->b:Landroid/content/Context;

    new-instance v3, Lalsj;

    new-instance v4, Lezgg;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lezgg;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lalsi;->b:Landroid/content/Context;

    new-instance v5, Lalsr;

    invoke-direct {v5, v2}, Lalsr;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v1, v4, v5}, Lalsj;-><init>(Lalsf;Lezgg;Lalsr;)V

    iput-object v3, v0, Lalsi;->c:Lalsj;

    :cond_0
    iget-object p0, p0, Lalsh;->b:Lertp;

    iget-object v0, v0, Lalsi;->c:Lalsj;

    iget-object v1, v0, Lalsj;->b:Lalsr;

    sget-object v2, Lfxba;->a:Lfxba;

    invoke-virtual {v2}, Lfxba;->d()Lfxbf;

    move-result-object v2

    invoke-interface {v2}, Lfxbf;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lfxba;->f()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lfxba;->g()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lalsr;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_0

    :cond_1
    invoke-static {}, Lfxba;->f()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {p0}, Lertp;->c()Lertw;

    move-result-object v2

    sget-object v3, Lamuu;->a:Lerst;

    invoke-virtual {v2, v3}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {p0}, Lertp;->c()Lertw;

    move-result-object v2

    sget-object v3, Lamuu;->a:Lerst;

    invoke-virtual {v2, v3}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lfxba;->g()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lalsr;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_0
    iget-object v1, v0, Lalsj;->a:Lezgg;

    invoke-static {}, Lezgf;->a()Lezge;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lezge;->b(Z)V

    invoke-virtual {v2}, Lezge;->a()Lezgf;

    move-result-object v2

    invoke-static {p0}, Lezgg;->a(Lertp;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lersf;->a:Lerst;

    invoke-interface {p0}, Lertp;->c()Lertw;

    move-result-object v6

    invoke-virtual {v6, v5}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    invoke-interface {p0}, Lertp;->b()Lersk;

    move-result-object v6

    invoke-interface {p0}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v7

    invoke-virtual {v6}, Lersk;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lersk;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lersk;->a()I

    move-result v6

    sget-object v10, Levuf;->a:Levuf;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v11, Lezgg;->a:Levmf;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Levuf;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Levuf;->c:Levmf;

    iget v11, v12, Levuf;->b:I

    or-int/2addr v11, v3

    iput v11, v12, Levuf;->b:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Levuf;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Levuf;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Levuf;->b:I

    iput-object v11, v12, Levuf;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/logging/Level;->intValue()I

    move-result v7

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Levuf;

    iget v13, v12, Levuf;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Levuf;->b:I

    iput v7, v12, Levuf;->e:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v7, v10, Lfnao;->b:Lfnav;

    move-object v11, v7

    check-cast v11, Levuf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Levuf;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Levuf;->b:I

    iput-object v8, v11, Levuf;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_6
    iget-object v7, v10, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Levuf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v8, Levuf;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v8, Levuf;->b:I

    iput-object v9, v8, Levuf;->g:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7
    iget-object v7, v10, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Levuf;

    iget v9, v8, Levuf;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Levuf;->b:I

    iput v6, v8, Levuf;->h:I

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_8
    iget-object v6, v10, Lfnao;->b:Lfnav;

    check-cast v6, Levuf;

    iget v7, v6, Levuf;->b:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Levuf;->b:I

    iput-object v4, v6, Levuf;->i:Ljava/lang/String;

    :cond_9
    if-eqz v5, :cond_b

    invoke-static {v5}, Lewby;->b(Ljava/lang/Throwable;)Lfnao;

    move-result-object v4

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_a
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Levuf;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levuk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Levuf;->j:Levuk;

    iget v4, v5, Levuf;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v5, Levuf;->b:I

    :cond_b
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levuf;

    invoke-interface {p0}, Lertp;->d()Lerus;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {p0}, Lertp;->i()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v2, v5}, Lezgg;->b(Levuf;Lezgf;[Ljava/lang/Object;)Lfnao;

    move-result-object v1

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2, v5}, Lezgg;->b(Levuf;Lezgf;[Ljava/lang/Object;)Lfnao;

    move-result-object v1

    :goto_1
    invoke-interface {p0}, Lertp;->b()Lersk;

    move-result-object v2

    invoke-virtual {v2}, Lersk;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v4, Lezgq;->a:Lezgq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lezgq;

    iget v6, v5, Lezgq;->b:I

    or-int/2addr v3, v6

    iput v3, v5, Lezgq;->b:I

    iput-object v2, v5, Lezgq;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lezgq;

    invoke-virtual {v2}, Lfmyh;->n()Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lezgn;

    sget-object v4, Lezgn;->a:Lezgn;

    iget v4, v3, Lezgn;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lezgn;->b:I

    iput-object v2, v3, Lezgn;->g:Lfmzd;

    :cond_f
    invoke-interface {p0}, Lertp;->c()Lertw;

    move-result-object v2

    sget-object v3, Lamuu;->a:Lerst;

    invoke-virtual {v2, v3}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {p0}, Lertp;->c()Lertw;

    move-result-object v2

    sget-object v3, Lamuu;->a:Lerst;

    invoke-virtual {v2, v3}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lamks;->b(I)Lamks;

    move-result-object v2

    invoke-virtual {v2}, Lamks;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lezgn;

    sget-object v4, Lezgn;->a:Lezgn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lezgn;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lezgn;->b:I

    iput-object v2, v3, Lezgn;->j:Ljava/lang/String;

    :cond_11
    invoke-interface {p0}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v2

    invoke-static {}, Lfxba;->g()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v3, v2}, Ljava/util/logging/Level;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Lfxba;->b()D

    move-result-wide v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lezgn;

    sget-object v5, Lezgn;->a:Lezgn;

    iget v5, v4, Lezgn;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lezgn;->b:I

    iput-wide v2, v4, Lezgn;->k:D

    goto :goto_2

    :cond_13
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v3, v2}, Ljava/util/logging/Level;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lfxba;->c()D

    move-result-wide v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lezgn;

    sget-object v5, Lezgn;->a:Lezgn;

    iget v5, v4, Lezgn;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lezgn;->b:I

    iput-wide v2, v4, Lezgn;->k:D

    :cond_15
    :goto_2
    sget-object v2, Lfxba;->a:Lfxba;

    invoke-virtual {v2}, Lfxba;->d()Lfxbf;

    move-result-object v2

    invoke-interface {v2}, Lfxbf;->m()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lalsj;->c:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lalsj;->d:Lalsf;

    invoke-virtual {v2}, Lalsf;->a()Lakgd;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    iput-object v2, v0, Lalsj;->c:Lequn;

    :cond_16
    iget-object v0, v0, Lalsj;->c:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_17
    iget-object v0, v0, Lalsj;->d:Lalsf;

    invoke-virtual {v0}, Lalsf;->a()Lakgd;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v0, Lakgd;

    invoke-virtual {v0, v1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object v0

    invoke-static {p0}, Lezgg;->a(Lertp;)Ljava/lang/String;

    move-result-object p0

    sget v1, Lesck;->b:I

    sget-object v1, Lesdg;->b:Lescd;

    sget-object v2, Lezgg;->b:Ljava/nio/charset/Charset;

    invoke-interface {v1, p0, v2}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Lakfw;->l(I)V

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    :cond_18
    return-void
.end method
