.class public final Lemei;
.super Lemjs;


# instance fields
.field public a:Lemff;

.field public b:Lemrl;

.field public c:Landroid/os/Bundle;

.field final d:Lbrm;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/Map;

.field final g:Lemeh;

.field private h:Z

.field private i:Lgrj;

.field private j:Lgrj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lemjs;-><init>()V

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Lemei;->d:Lbrm;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lemei;->e:Ljava/util/ArrayList;

    new-instance v0, Lemeh;

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lemeh;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lemei;->g:Lemeh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lemei;->f:Ljava/util/Map;

    return-void
.end method

.method private final s(Lfkfv;Landroid/os/Bundle;Ljava/lang/Class;)Lemec;
    .locals 6

    iget-boolean v0, p0, Lemei;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lemei;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    iget-object v3, p1, Lfkfv;->c:Lfkgr;

    if-nez v3, :cond_0

    sget-object v3, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-wide v3, v3, Lfkgr;->c:J

    new-instance v5, Lemks;

    invoke-direct {v5, v3, v4}, Lemks;-><init>(J)V

    const-string v3, "Can not construct a new DataComponent before adding the current one being constructed."

    const-string v4, "BE_DM_10"

    invoke-static {v0, v4, v2, v5, v3}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iput-boolean v1, p0, Lemei;->h:Z

    iget-object v0, p0, Lemei;->a:Lemff;

    iget-object v1, v0, Lemff;->a:Lemfv;

    iget v1, p1, Lfkfv;->i:I

    sparse-switch v1, :sswitch_data_0

    const/4 v1, 0x0

    goto/16 :goto_0

    :sswitch_0
    new-instance v1, Lenbv;

    invoke-direct {v1, v0}, Lenbv;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1
    new-instance v1, Lencb;

    invoke-direct {v1, v0}, Lencb;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_2
    new-instance v1, Lemzk;

    invoke-direct {v1, v0}, Lemzk;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_3
    new-instance v1, Lencf;

    invoke-direct {v1, v0}, Lencf;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_4
    new-instance v1, Leneh;

    invoke-direct {v1, v0}, Leneh;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_5
    new-instance v1, Leneb;

    invoke-direct {v1, v0}, Leneb;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_6
    new-instance v1, Lendu;

    invoke-direct {v1, v0}, Lendu;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_7
    new-instance v1, Lencs;

    invoke-direct {v1, v0}, Lencs;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_8
    new-instance v1, Lendr;

    invoke-direct {v1, v0}, Lendr;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_9
    new-instance v1, Lemzl;

    invoke-direct {v1, v0}, Lemzl;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_a
    new-instance v1, Lemze;

    invoke-direct {v1, v0}, Lemze;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_b
    new-instance v1, Lemza;

    invoke-direct {v1, v0}, Lemza;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_c
    new-instance v1, Lenbp;

    invoke-direct {v1, v0}, Lenbp;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_d
    new-instance v1, Lenea;

    invoke-direct {v1, v0}, Lenea;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_e
    new-instance v1, Lenaq;

    invoke-direct {v1, v0}, Lenaq;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_f
    new-instance v1, Lemzo;

    invoke-direct {v1, v0}, Lemzo;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_10
    new-instance v1, Lener;

    invoke-direct {v1, v0}, Lener;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_11
    new-instance v1, Lenhc;

    invoke-direct {v1, v0}, Lenhc;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_12
    new-instance v1, Lenjd;

    invoke-direct {v1, v0}, Lenjd;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_13
    new-instance v1, Lenlu;

    invoke-direct {v1, v0}, Lenlu;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_14
    new-instance v1, Lenct;

    invoke-direct {v1, v0}, Lenct;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_15
    new-instance v1, Lemyh;

    invoke-direct {v1, v0}, Lemyh;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_16
    new-instance v1, Lenck;

    invoke-direct {v1, v0}, Lenck;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_17
    new-instance v1, Lench;

    invoke-direct {v1, v0}, Lench;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_18
    new-instance v1, Lenag;

    invoke-direct {v1, v0}, Lenag;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_19
    new-instance v1, Lenah;

    invoke-direct {v1, v0}, Lenah;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1a
    new-instance v1, Lencq;

    invoke-direct {v1, v0}, Lencq;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1b
    new-instance v1, Lenac;

    invoke-direct {v1, v0}, Lenac;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1c
    new-instance v1, Lemzz;

    invoke-direct {v1, v0}, Lemzz;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1d
    new-instance v1, Lenab;

    invoke-direct {v1, v0}, Lenab;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1e
    new-instance v1, Lenbg;

    invoke-direct {v1, v0}, Lenbg;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1f
    new-instance v1, Lemyw;

    invoke-direct {v1, v0}, Lemyw;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_20
    new-instance v1, Lenco;

    invoke-direct {v1, v0}, Lenco;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_21
    new-instance v1, Lenhi;

    invoke-direct {v1, v0}, Lenhi;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_22
    new-instance v1, Lenfu;

    invoke-direct {v1, v0}, Lenfu;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_23
    new-instance v1, Lenei;

    invoke-direct {v1, v0}, Lenei;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_24
    new-instance v1, Lendn;

    invoke-direct {v1, v0}, Lendn;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_25
    new-instance v1, Lendl;

    invoke-direct {v1, v0}, Lendl;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_26
    new-instance v1, Lendp;

    invoke-direct {v1, v0}, Lendp;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_27
    new-instance v1, Lenbs;

    invoke-direct {v1, v0}, Lenbs;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_28
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v1, Lgdzw;->a:Lgdzw;

    invoke-virtual {v1}, Lgdzw;->b()Lgdzx;

    move-result-object v1

    invoke-interface {v1}, Lgdzx;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lenfl;

    invoke-direct {v1, v0}, Lenfl;-><init>(Lemff;)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, Lenfo;

    invoke-direct {v1, v0}, Lenfo;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_29
    new-instance v1, Lenfp;

    invoke-direct {v1, v0}, Lenfp;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_2a
    new-instance v1, Lends;

    invoke-direct {v1, v0}, Lends;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_2b
    new-instance v1, Lenbr;

    invoke-direct {v1, v0}, Lenbr;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_2c
    new-instance v1, Lenbt;

    invoke-direct {v1, v0}, Lenbt;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_2d
    new-instance v1, Lencm;

    invoke-direct {v1, v0}, Lencm;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_2e
    new-instance v1, Lenmd;

    invoke-direct {v1, v0}, Lenmd;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_2f
    new-instance v1, Lendi;

    invoke-direct {v1, v0}, Lendi;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_30
    new-instance v1, Lened;

    invoke-direct {v1, v0}, Lened;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_31
    new-instance v1, Lenhn;

    invoke-direct {v1, v0}, Lenhn;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_32
    new-instance v1, Lenef;

    invoke-direct {v1, v0}, Lenef;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_33
    new-instance v1, Lenec;

    invoke-direct {v1, v0}, Lenec;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_34
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwy;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lenmg;

    invoke-direct {v1, v0}, Lenmg;-><init>(Lemff;)V

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lemxy;

    invoke-direct {v1, v0}, Lemxy;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_35
    new-instance v1, Lenlp;

    invoke-direct {v1, v0}, Lenlp;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_36
    new-instance v1, Lenfb;

    invoke-direct {v1, v0}, Lenfb;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_37
    new-instance v1, Lemyn;

    invoke-direct {v1, v0}, Lemyn;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_38
    new-instance v1, Lenff;

    invoke-direct {v1, v0}, Lenff;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_39
    new-instance v1, Lenjm;

    invoke-direct {v1, v0}, Lenjm;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_3a
    new-instance v1, Lendx;

    invoke-direct {v1, v0}, Lendx;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_3b
    new-instance v1, Lenfi;

    invoke-direct {v1, v0}, Lenfi;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_3c
    new-instance v1, Lencd;

    invoke-direct {v1, v0}, Lencd;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_3d
    new-instance v1, Lenjy;

    invoke-direct {v1, v0}, Lenjy;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_3e
    new-instance v1, Lenby;

    invoke-direct {v1, v0}, Lenby;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_3f
    new-instance v1, Lemye;

    invoke-direct {v1, v0}, Lemye;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_40
    new-instance v1, Lenks;

    invoke-direct {v1, v0}, Lenks;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_41
    new-instance v1, Lemyl;

    invoke-direct {v1, v0}, Lemyl;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_42
    new-instance v1, Lenmk;

    invoke-direct {v1, v0}, Lenmk;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_43
    new-instance v1, Lengv;

    invoke-direct {v1, v0}, Lengv;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_44
    new-instance v1, Lenkp;

    invoke-direct {v1, v0}, Lenkp;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_45
    new-instance v1, Lenmn;

    invoke-direct {v1, v0}, Lenmn;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_46
    new-instance v1, Lenld;

    invoke-direct {v1, v0}, Lenld;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_47
    new-instance v1, Lenlb;

    invoke-direct {v1, v0}, Lenlb;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_48
    new-instance v1, Lenlz;

    invoke-direct {v1, v0}, Lenlz;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_49
    new-instance v1, Lenit;

    invoke-direct {v1, v0}, Lenit;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_4a
    new-instance v1, Lenhl;

    invoke-direct {v1, v0}, Lenhl;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_4b
    new-instance v1, Lenkf;

    invoke-direct {v1, v0}, Lenkf;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_4c
    new-instance v1, Lenjn;

    invoke-direct {v1, v0}, Lenjn;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_4d
    new-instance v1, Lencw;

    invoke-direct {v1, v0}, Lencw;-><init>(Lemff;)V

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lemec;

    iget-object v0, p0, Lemei;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    iget-object v1, p1, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_3

    sget-object v2, Lfkgr;->a:Lfkgr;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-wide v2, v2, Lfkgr;->c:J

    new-instance v4, Lemks;

    invoke-direct {v4, v2, v3}, Lemks;-><init>(J)V

    if-nez v1, :cond_4

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_4
    iget-wide v1, v1, Lfkgr;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p1, Lfkfv;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to create data %s of extension number %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BE_DM_11"

    invoke-static {p3, v2, v0, v4, v1}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lemec;->T(Landroid/os/Bundle;)V

    invoke-virtual {p3, p1, p2}, Lemec;->S(Lfkfv;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemei;->h:Z

    invoke-virtual {p3}, Lemec;->na()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lemjs;->aS(JLemjs;)V

    return-object p3

    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_4d
        0x40b5be0 -> :sswitch_4c
        0xcf5d70a -> :sswitch_4b
        0xcf5dfd8 -> :sswitch_4a
        0xd290f5d -> :sswitch_49
        0xd290f5f -> :sswitch_48
        0xd4ff7a6 -> :sswitch_47
        0xd4ff7a7 -> :sswitch_46
        0xd4ff7a8 -> :sswitch_45
        0xd4ff7a9 -> :sswitch_44
        0xd4ff7ab -> :sswitch_43
        0xda5d229 -> :sswitch_42
        0xda5d22c -> :sswitch_41
        0xdafa0a5 -> :sswitch_40
        0xdd4eac0 -> :sswitch_3f
        0xdd4eac1 -> :sswitch_3e
        0xdd4f578 -> :sswitch_3d
        0xdd95c1f -> :sswitch_3c
        0xde27a5c -> :sswitch_3b
        0xdef33bf -> :sswitch_3a
        0xe80aa8e -> :sswitch_39
        0xec34a20 -> :sswitch_38
        0xed145b6 -> :sswitch_37
        0xf2debb3 -> :sswitch_36
        0xf3a4a5b -> :sswitch_35
        0xf8297c8 -> :sswitch_34
        0xfa16463 -> :sswitch_33
        0xfcb580b -> :sswitch_32
        0xfd39f86 -> :sswitch_31
        0xffb3edc -> :sswitch_30
        0xffe904f -> :sswitch_2f
        0x103ef528 -> :sswitch_2e
        0x1065dbfd -> :sswitch_2d
        0x1091b577 -> :sswitch_2c
        0x1091eb73 -> :sswitch_2b
        0x10b0b742 -> :sswitch_2a
        0x10eeedc1 -> :sswitch_29
        0x110ce795 -> :sswitch_28
        0x111e820f -> :sswitch_27
        0x115600cd -> :sswitch_26
        0x115600ce -> :sswitch_25
        0x115600cf -> :sswitch_24
        0x118d7644 -> :sswitch_23
        0x11b64b22 -> :sswitch_22
        0x11f42ac6 -> :sswitch_21
        0x1205b869 -> :sswitch_20
        0x1215bf65 -> :sswitch_1f
        0x128968c1 -> :sswitch_1e
        0x12e074fc -> :sswitch_1d
        0x12fc1e56 -> :sswitch_1c
        0x12fc2153 -> :sswitch_1b
        0x13411ab1 -> :sswitch_1a
        0x134ddb75 -> :sswitch_19
        0x13635e37 -> :sswitch_18
        0x13e29559 -> :sswitch_17
        0x13e5bae4 -> :sswitch_16
        0x144f9ead -> :sswitch_15
        0x1477bfa2 -> :sswitch_14
        0x1498557f -> :sswitch_13
        0x14a146d2 -> :sswitch_12
        0x14a291ec -> :sswitch_11
        0x1564b175 -> :sswitch_10
        0x177e2bdf -> :sswitch_f
        0x196fd570 -> :sswitch_e
        0x1983d1f9 -> :sswitch_d
        0x19e8a115 -> :sswitch_c
        0x1a460bc4 -> :sswitch_b
        0x1a460bc5 -> :sswitch_a
        0x1a460bc6 -> :sswitch_9
        0x1aaa5516 -> :sswitch_8
        0x1b0bfc76 -> :sswitch_7
        0x1b454423 -> :sswitch_6
        0x1b8c5548 -> :sswitch_5
        0x1d035857 -> :sswitch_4
        0x1d25f33b -> :sswitch_3
        0x1ddd3830 -> :sswitch_2
        0x1f4add40 -> :sswitch_1
        0x1f4add41 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(JJ)J
    .locals 1

    iget-object v0, p0, Lemei;->d:Lbrm;

    invoke-virtual {v0, p3, p4}, Lbrm;->j(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemei;->d:Lbrm;

    invoke-virtual {p0, p3, p4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final b(Lfkfv;Landroid/os/Bundle;)Lemec;
    .locals 4

    iget-object v0, p1, Lfkfv;->c:Lfkgr;

    if-nez v0, :cond_0

    sget-object v0, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-wide v0, v0, Lfkgr;->c:J

    invoke-virtual {p0, v0, v1}, Lemjs;->aP(J)Lemjs;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {v0, v1, p2}, Lemei;->aO(JLandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_8

    iget-object v0, p0, Lemei;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdye;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lfkfv;->c:Lfkgr;

    if-nez v0, :cond_1

    sget-object v0, Lfkgr;->a:Lfkgr;

    :cond_1
    iget-object v0, v0, Lfkgr;->d:Lfkgi;

    if-nez v0, :cond_2

    sget-object v0, Lfkgi;->a:Lfkgi;

    :cond_2
    iget v0, v0, Lfkgi;->d:I

    invoke-static {v0}, Lfkgf;->b(I)Lfkgf;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lfkgf;->a:Lfkgf;

    :cond_3
    sget-object v1, Lfkgf;->c:Lfkgf;

    if-ne v0, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget v0, p1, Lfkfv;->i:I

    const v1, 0xdef33bf

    if-eq v0, v1, :cond_8

    const v1, 0xda5d22c

    if-eq v0, v1, :cond_8

    const v1, 0xfcb580b

    if-eq v0, v1, :cond_8

    const v1, 0x1a460bc5

    if-eq v0, v1, :cond_8

    const v1, 0x128968c1

    if-ne v0, v1, :cond_7

    sget-object v0, Lfkmy;->c:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v2, p1, Lfnar;->q:Lfnai;

    iget-object v3, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkmy;

    invoke-static {v0}, Lenbg;->bp(Lfkmy;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lfkmy;->c:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v2, p1, Lfnar;->q:Lfnai;

    iget-object v3, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lfkmy;

    invoke-static {v0}, Lenbg;->bq(Lfkmy;)Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v1

    :cond_7
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v1, Lgdzw;->a:Lgdzw;

    invoke-virtual {v1}, Lgdzw;->b()Lgdzx;

    move-result-object v1

    invoke-interface {v1}, Lgdzx;->z()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1b454423

    if-eq v0, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const-class v0, Lemec;

    invoke-direct {p0, p1, p2, v0}, Lemei;->s(Lfkfv;Landroid/os/Bundle;Ljava/lang/Class;)Lemec;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(J)Lemec;
    .locals 1

    const-class v0, Lemec;

    invoke-virtual {p0, p1, p2, v0}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLjava/lang/Class;)Lemec;
    .locals 2

    invoke-static {}, Lamxc;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lemei;->h(JLjava/lang/Class;)Lemec;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lemeg;

    invoke-direct {v1, p0, p1, p2, p3}, Lemeg;-><init>(Lemei;JLjava/lang/Class;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object p2, p0, Lemei;->g:Lemeh;

    iget-object p2, p2, Lemeh;->a:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lequn;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lemec;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, p2

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lemei;->g:Lemeh;

    iget-object p0, p0, Lemeh;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final h(JLjava/lang/Class;)Lemec;
    .locals 5

    invoke-static {}, Lamxc;->a()Z

    move-result v0

    iget-object v1, p0, Lemei;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    new-instance v2, Lemks;

    invoke-direct {v2, p1, p2}, Lemks;-><init>(J)V

    const-string v3, "Components must be retrieved on the MainThread."

    const-string v4, "BE_DM_01"

    invoke-static {v0, v4, v1, v2, v3}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-boolean v0, p0, Lemei;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdye;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, Lemei;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    new-instance v2, Lemks;

    invoke-direct {v2, p1, p2}, Lemks;-><init>(J)V

    const-string v3, "Can not retrieve DataComponents while constructing a new one if LazyDataCreation feature is enabled."

    const-string v4, "BE_DM_02"

    invoke-static {v1, v4, v0, v2, v3}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-object v0, p0, Lemei;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    new-instance v1, Lemef;

    invoke-direct {v1, p0, p1, p2, p3}, Lemef;-><init>(Lemei;JLjava/lang/Class;)V

    const-string v2, "eventLogger"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lemei;->q(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lemei;->b:Lemrl;

    iget-object v0, v0, Lemrl;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkfv;

    iget-object v1, p0, Lemei;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    new-instance v2, Lemks;

    invoke-direct {v2, p1, p2}, Lemks;-><init>(J)V

    const-string p1, "BE_DM_03"

    invoke-static {v0, p1, v1, v2}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p3}, Lemei;->s(Lfkfv;Landroid/os/Bundle;Ljava/lang/Class;)Lemec;

    move-result-object p0

    invoke-virtual {p0}, Lemec;->I()V

    return-object p0

    :cond_2
    check-cast v0, Lemec;

    return-object v0

    :catchall_0
    move-exception p0

    instance-of p1, p0, Lemhy;

    const-string p2, "BE_DM_07"

    if-nez p1, :cond_5

    instance-of p1, p0, Lemid;

    if-nez p1, :cond_4

    instance-of p1, p0, Lemib;

    if-nez p1, :cond_3

    invoke-static {v0, p2}, Lemkv;->h(Lemki;Ljava/lang/String;)V

    new-instance p1, Lemib;

    invoke-direct {p1, p2, p0}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p0

    :cond_4
    check-cast p0, Lemid;

    invoke-virtual {p0, v0}, Lemid;->a(Lemki;)V

    iget-object p0, p0, Lemid;->a:Lemib;

    throw p0

    :cond_5
    move-object p1, p0

    check-cast p1, Lemhy;

    invoke-virtual {p1, v0}, Lemhy;->a(Lemki;)V

    new-instance p1, Lemib;

    invoke-direct {p1, p2, p0}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final i(J)Lemec;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lemei;->f(J)Lemec;

    move-result-object v0

    iget-object p0, p0, Lemei;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    new-instance v1, Lemks;

    invoke-direct {v1, p1, p2}, Lemks;-><init>(J)V

    const-string p1, "BE_DM_04"

    invoke-static {v0, p1, p0, v1}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    return-object v0
.end method

.method public final j(JLjava/lang/Class;)Lemec;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object p3

    iget-object p0, p0, Lemei;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    new-instance v0, Lemks;

    invoke-direct {v0, p1, p2}, Lemks;-><init>(J)V

    const-string p1, "BE_DM_05"

    invoke-static {p3, p1, p0, v0}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    return-object p3
.end method

.method public final k(J)Lfkfv;
    .locals 4

    iget-object v0, p0, Lemei;->b:Lemrl;

    iget-object v0, v0, Lemrl;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkfv;

    iget-object v1, p0, Lemei;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    new-instance v2, Lemks;

    invoke-direct {v2, p1, p2}, Lemks;-><init>(J)V

    const-string v3, "BE_DM_12"

    invoke-static {v0, v3, v1, v2}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    iget-object v1, v0, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_0

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_0
    iget v1, v1, Lfkgr;->l:I

    invoke-static {v1}, Lfkgo;->a(I)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iget-object p0, p0, Lemei;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    new-instance v1, Lemks;

    invoke-direct {v1, p1, p2}, Lemks;-><init>(J)V

    const-string p1, "Data is not a template data."

    const-string p2, "BE_DM_13"

    invoke-static {v2, p2, p0, v1, p1}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m(JLjava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lemei;->d:Lbrm;

    invoke-virtual {p0, p1, p2, p3}, Lbrm;->h(JLjava/lang/Object;)V

    return-void
.end method

.method public final mF()V
    .locals 2

    iget-object v0, p0, Lemei;->b:Lemrl;

    iget-object v0, v0, Lemrl;->f:Lgri;

    iget-object v1, p0, Lemei;->i:Lgrj;

    invoke-virtual {v0, v1}, Lgrd;->j(Lgrj;)V

    iget-object v0, p0, Lemei;->b:Lemrl;

    iget-object v0, v0, Lemrl;->e:Lgri;

    iget-object p0, p0, Lemei;->j:Lgrj;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method

.method public final n(J)V
    .locals 0

    iget-object p0, p0, Lemei;->d:Lbrm;

    invoke-virtual {p0, p1, p2}, Lbrm;->i(J)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {p0, v0, p1, v0, v0}, Lemei;->p(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final p(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    iget-object p0, p0, Lemei;->b:Lemrl;

    const-string v0, "toAddOrReplaceData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRemove"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toReplaceDataValue"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toReplaceDataValuePreservingExtension"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lemrl;->d(J)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkfv;

    invoke-virtual {p0, v1}, Lemrl;->b(Lfkfv;)Lfkfv;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkgr;

    iget-object v3, p0, Lemrl;->g:Lemxt;

    iget-object v3, p0, Lemrl;->b:Ljava/util/Map;

    iget-wide v4, v2, Lfkgr;->c:J

    const-string v6, "BE_DR_01"

    invoke-virtual {p0, v3, v4, v5, v6}, Lemrl;->a(Ljava/util/Map;JLjava/lang/String;)Lfkfv;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lemnp;->d(Lfkfv;Lfkgr;Z)Lfkfv;

    move-result-object v2

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lemrl;->b(Lfkfv;)Lfkfv;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p4, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkgr;

    iget-object v2, p0, Lemrl;->g:Lemxt;

    iget-object v2, p0, Lemrl;->b:Ljava/util/Map;

    iget-wide v3, v1, Lfkgr;->c:J

    const-string v5, "BE_DR_02"

    invoke-virtual {p0, v2, v3, v4, v5}, Lemrl;->a(Ljava/util/Map;JLjava/lang/String;)Lfkfv;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lemnp;->d(Lfkfv;Lfkgr;Z)Lfkfv;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lemrl;->b(Lfkfv;)Lfkfv;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p4, Lemrh;

    invoke-direct {p4, p2, p1, v0, p3}, Lemrh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lemrl;->f:Lgri;

    invoke-virtual {p1, p4}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lemrl;->c:Ljava/util/Map;

    invoke-static {p0}, Lemrn;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final q(J)Z
    .locals 0

    iget-object p0, p0, Lemei;->b:Lemrl;

    iget-object p0, p0, Lemrl;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r(Lemrl;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lemei;->b:Lemrl;

    iput-object p2, p0, Lemei;->c:Landroid/os/Bundle;

    new-instance p2, Lemed;

    invoke-direct {p2, p0}, Lemed;-><init>(Lemei;)V

    iput-object p2, p0, Lemei;->i:Lgrj;

    iget-object p2, p1, Lemrl;->f:Lgri;

    iget-object v0, p0, Lemei;->i:Lgrj;

    invoke-virtual {p2, v0}, Lgrd;->hU(Lgrj;)V

    new-instance p2, Lemee;

    invoke-direct {p2, p0}, Lemee;-><init>(Lemei;)V

    iput-object p2, p0, Lemei;->j:Lgrj;

    iget-object p1, p1, Lemrl;->e:Lgri;

    iget-object p2, p0, Lemei;->j:Lgrj;

    invoke-virtual {p1, p2}, Lgrd;->hU(Lgrj;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lemei;->c:Landroid/os/Bundle;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataManager: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lemjs;->aN()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lemjs;->aR(I)Lemjs;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, " ] "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
