.class public final Lailn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# static fields
.field private static final c:Lameo;


# instance fields
.field public final a:Laihs;

.field public final b:Laihn;

.field private final d:Laill;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RequestGenerator"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lailn;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Laifo;Laill;)V
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p25

    iput-object v2, v0, Lailn;->d:Laill;

    sget-object v2, Laihn;->a:Laihn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Leqsh;->a:Leqwk;

    invoke-static {v3}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v3

    sget-object v4, Laihs;->a:Laihs;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laihs;

    iget v6, v5, Laihs;->b:I

    const v7, 0x8000

    or-int/2addr v6, v7

    iput v6, v5, Laihs;->b:I

    const/4 v6, 0x0

    iput v6, v5, Laihs;->r:I

    invoke-interface {p2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laiii;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Laihs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Laihs;->l:Laiii;

    iget v5, v7, Laihs;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v7, Laihs;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laihs;

    invoke-static {v5}, Laihs;->b(Laihs;)V

    const/4 v5, 0x1

    invoke-direct {p0, v5}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface/range {p11 .. p11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laihs;

    iget v8, v7, Laihs;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Laihs;->b:I

    iput-object v6, v7, Laihs;->c:Ljava/lang/String;

    :cond_4
    const/16 v6, 0xa

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    invoke-interface/range {p15 .. p15}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    iget v9, v8, Laihs;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Laihs;->b:I

    iput-object v6, v8, Laihs;->d:Ljava/lang/String;

    :cond_6
    const/16 v6, 0x9

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface/range {p13 .. p13}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    iget-object v9, v8, Laihs;->e:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laihs;->e:Lfnbo;

    :cond_8
    iget-object v8, v8, Laihs;->e:Lfnbo;

    invoke-static {v6, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_9
    const/16 v6, 0x13

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {p14 .. p14}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    iget-object v9, v8, Laihs;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laihs;->f:Lfnbo;

    :cond_b
    iget-object v8, v8, Laihs;->f:Lfnbo;

    invoke-static {v6, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_c
    const/16 v6, 0x10

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface/range {p17 .. p17}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Laihs;

    iget v10, v9, Laihs;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Laihs;->b:I

    iput-object v8, v9, Laihs;->g:Ljava/lang/String;

    :cond_e
    const/16 v8, 0x11

    invoke-direct {p0, v8}, Lailn;->a(I)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface/range {p10 .. p10}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Laihs;

    iget v10, v9, Laihs;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Laihs;->b:I

    iput-object v8, v9, Laihs;->h:Ljava/lang/String;

    :cond_10
    const/4 v8, 0x3

    invoke-direct {p0, v8}, Lailn;->a(I)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface/range {p9 .. p9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Laihs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Laihs;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Laihs;->b:I

    iput-object v8, v9, Laihs;->j:Ljava/lang/String;

    :cond_12
    const/16 v8, 0xf

    invoke-direct {p0, v8}, Lailn;->a(I)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface/range {p16 .. p16}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_13
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Laihs;

    iget-object v10, v9, Laihs;->p:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Laihs;->p:Lfnbo;

    :cond_14
    iget-object v9, v9, Laihs;->p:Lfnbo;

    invoke-static {v8, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_15
    const/16 v8, 0x16

    invoke-direct {p0, v8}, Lailn;->a(I)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface/range {p20 .. p20}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_16
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Laihs;

    iget v10, v9, Laihs;->b:I

    const/high16 v11, 0x20000

    or-int/2addr v10, v11

    iput v10, v9, Laihs;->b:I

    iput v8, v9, Laihs;->s:I

    :cond_17
    invoke-static {}, Lfwnv;->c()Z

    move-result v8

    if-eqz v8, :cond_19

    const/16 v8, 0x20

    invoke-direct {p0, v8}, Lailn;->a(I)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface/range {p23 .. p23}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laihr;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_18
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Laihs;

    iget v8, v8, Laihr;->c:I

    iput v8, v9, Laihs;->B:I

    iget v8, v9, Laihs;->b:I

    const/high16 v10, 0x4000000

    or-int/2addr v8, v10

    iput v8, v9, Laihs;->b:I

    :cond_19
    invoke-direct {p0, v7}, Lailn;->a(I)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {p3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Laihs;

    iget v11, v10, Laihs;->b:I

    or-int/2addr v6, v11

    iput v6, v10, Laihs;->b:I

    iput-wide v8, v10, Laihs;->i:J

    :cond_1b
    const/16 v6, 0xd

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface/range {p18 .. p18}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1c
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Laihs;

    iget v10, v6, Laihs;->b:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v6, Laihs;->b:I

    iput-wide v8, v6, Laihs;->o:J

    :cond_1d
    const/4 v6, 0x6

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface/range {p12 .. p12}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1e
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Laihs;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Laihs;->b:I

    iput-object v6, v8, Laihs;->k:Ljava/lang/String;

    :cond_1f
    const/16 v6, 0xc

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface/range {p19 .. p19}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface/range {p19 .. p19}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_20
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    iget v9, v8, Laihs;->b:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v8, Laihs;->b:I

    iput-object v6, v8, Laihs;->n:Ljava/lang/String;

    :cond_21
    const/16 v6, 0xb

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_22
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    iget-object v9, v8, Laihs;->m:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laihs;->m:Lfnbo;

    :cond_23
    iget-object v8, v8, Laihs;->m:Lfnbo;

    invoke-static {v6, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_24
    const/16 v6, 0x12

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface/range {p21 .. p21}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laiid;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_25
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Laihs;->q:Laiid;

    iget v6, v8, Laihs;->b:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v8, Laihs;->b:I

    :cond_26
    const/16 v6, 0x17

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface/range {p22 .. p22}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laihx;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_27
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    iput-object v6, v8, Laihs;->t:Laihx;

    iget v6, v8, Laihs;->b:I

    const/high16 v9, 0x40000

    or-int/2addr v6, v9

    iput v6, v8, Laihs;->b:I

    :cond_28
    const/16 v6, 0x18

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    sget-object v6, Lfwpd;->a:Lfwpd;

    invoke-virtual {v6}, Lfwpd;->f()Lfwpe;

    move-result-object v6

    invoke-interface {v6}, Lfwpe;->a()D

    move-result-wide v10

    cmpg-double v6, v8, v10

    if-gez v6, :cond_2b

    invoke-interface/range {p7 .. p7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface/range {p7 .. p7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_29
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laihs;

    iget v9, v8, Laihs;->b:I

    const/high16 v10, 0x80000

    or-int/2addr v9, v10

    iput v9, v8, Laihs;->b:I

    iput-object v6, v8, Laihs;->u:Ljava/lang/String;

    invoke-interface/range {p8 .. p8}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgjvd;

    iget-wide v8, v6, Lgjvy;->b:J

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2a
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Laihn;

    iget v10, v6, Laihn;->b:I

    or-int/2addr v7, v10

    iput v7, v6, Laihn;->b:I

    iput-wide v8, v6, Laihn;->d:J

    :cond_2b
    const/16 v6, 0x19

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface/range {p5 .. p5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface/range {p5 .. p5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2c
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laihs;

    iget v8, v7, Laihs;->b:I

    const/high16 v9, 0x100000

    or-int/2addr v8, v9

    iput v8, v7, Laihs;->b:I

    iput-object v6, v7, Laihs;->v:Ljava/lang/String;

    :cond_2d
    const/16 v6, 0x1a

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface/range {p6 .. p6}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laihp;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2e
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laihs;

    iget v6, v6, Laihp;->d:I

    iput v6, v7, Laihs;->w:I

    iget v6, v7, Laihs;->b:I

    const/high16 v8, 0x200000

    or-int/2addr v6, v8

    iput v6, v7, Laihs;->b:I

    :cond_2f
    const/16 v6, 0x1b

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface/range {p4 .. p4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laihu;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_30
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laihs;

    iput-object v6, v7, Laihs;->x:Laihu;

    iget v6, v7, Laihs;->b:I

    const/high16 v8, 0x400000

    or-int/2addr v6, v8

    iput v6, v7, Laihs;->b:I

    :cond_31
    const/16 v6, 0x1d

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_33

    iget-boolean v6, v1, Laifo;->c:Z

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_32

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_32
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laihs;

    iget v8, v7, Laihs;->b:I

    const/high16 v9, 0x800000

    or-int/2addr v8, v9

    iput v8, v7, Laihs;->b:I

    iput-boolean v6, v7, Laihs;->y:Z

    :cond_33
    const/16 v6, 0x1e

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_35

    iget-boolean v6, v1, Laifo;->j:Z

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_34

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_34
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laihs;

    iget v8, v7, Laihs;->b:I

    const/high16 v9, 0x1000000

    or-int/2addr v8, v9

    iput v8, v7, Laihs;->b:I

    iput-boolean v6, v7, Laihs;->z:Z

    :cond_35
    const/16 v6, 0x1f

    invoke-direct {p0, v6}, Lailn;->a(I)Z

    move-result v6

    if-eqz v6, :cond_37

    iget-boolean v1, v1, Laifo;->u:Z

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_36
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Laihs;

    iget v7, v6, Laihs;->b:I

    const/high16 v8, 0x2000000

    or-int/2addr v7, v8

    iput v7, v6, Laihs;->b:I

    iput-boolean v1, v6, Laihs;->A:Z

    :cond_37
    invoke-virtual {v3}, Leqvv;->g()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_38
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Laihn;

    iget v3, v1, Laihn;->b:I

    or-int/2addr v3, v5

    iput v3, v1, Laihn;->b:I

    iput-wide v6, v1, Laihn;->c:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laihs;

    iput-object v1, v0, Lailn;->a:Laihs;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laihn;

    iput-object v1, v0, Lailn;->b:Laihn;

    return-void
.end method

.method private final a(I)Z
    .locals 2

    iget-object p0, p0, Lailn;->d:Laill;

    const-class v0, Laihs;

    invoke-virtual {p0, v0, p1}, Laill;->a(Ljava/lang/Class;I)Z

    move-result p0

    sget-object v0, Lailn;->c:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Field %d of AndroidCheckinRequest is allowed: %s."

    invoke-virtual {v0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method
