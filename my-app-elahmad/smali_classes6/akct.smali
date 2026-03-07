.class public final Lakct;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I

.field private static final d:Lamuu;


# instance fields
.field public final a:Lajvk;

.field public final b:Lajww;

.field private final e:Lakbb;

.field private final f:Lakcd;

.field private final g:Lakbe;

.field private final h:Lakbq;

.field private final i:Lajzh;

.field private final j:Lajzv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SyncHelper"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakct;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Lakbb;Lakcd;Lakbe;Lakbq;Lajvk;Lajww;Lajzh;Lajzv;)V
    .locals 1

    const-string v0, "accountDataStore"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakct;->e:Lakbb;

    iput-object p2, p0, Lakct;->f:Lakcd;

    iput-object p3, p0, Lakct;->g:Lakbe;

    iput-object p4, p0, Lakct;->h:Lakbq;

    iput-object p5, p0, Lakct;->a:Lajvk;

    iput-object p6, p0, Lakct;->b:Lajww;

    iput-object p7, p0, Lakct;->i:Lajzh;

    iput-object p8, p0, Lakct;->j:Lajzv;

    return-void
.end method

.method private final c(Lbfmw;Lajlq;)V
    .locals 2

    invoke-static {p2}, Lajvk;->b(Lajlq;)Lajxd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Lakct;->a:Lajvk;

    invoke-virtual {p0, p1, v0, v1}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    invoke-static {p2}, Lajvk;->c(Lajlq;)Lajxd;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    return-void
.end method

.method private static final d(Lfben;Lajlq;Lfbej;)Lajwp;
    .locals 4

    new-instance v0, Lajwo;

    invoke-direct {v0}, Lajwo;-><init>()V

    iput-object p1, v0, Lajwo;->a:Lajlq;

    invoke-static {}, Lakeo;->a()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lfben;->g:Ljava/lang/String;

    const-string v1, "getHashedTag(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lfben;->g:Ljava/lang/String;

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    iget-object p1, p0, Lfben;->f:Lfmag;

    if-nez p1, :cond_1

    sget-object p1, Lfmag;->a:Lfmag;

    :cond_1
    iget p1, p1, Lfmag;->b:I

    and-int/lit8 p1, p1, 0x1

    const/16 v1, 0x301

    if-nez p1, :cond_c

    const-string p1, "entity"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entityType"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfben;->f:Lfmag;

    if-nez p1, :cond_2

    sget-object v2, Lfmag;->a:Lfmag;

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    iget v2, v2, Lfmag;->b:I

    and-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :pswitch_0
    move-object p1, v3

    goto/16 :goto_7

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Lfmag;->a:Lfmag;

    :cond_4
    const-string v2, "getEntitySpecifics(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lfbej;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_1
    new-instance v2, Lajom;

    invoke-direct {v2}, Lajom;-><init>()V

    iget v2, p1, Lfmag;->c:I

    const v3, 0x2d926

    if-ne v2, v3, :cond_5

    iget-object p1, p1, Lfmag;->d:Ljava/lang/Object;

    check-cast p1, Lfmap;

    goto :goto_1

    :cond_5
    sget-object p1, Lfmap;->a:Lfmap;

    :goto_1
    invoke-static {p1}, Lajom;->j(Lfmap;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_7

    :pswitch_2
    new-instance v2, Lajoe;

    invoke-direct {v2}, Lajoe;-><init>()V

    iget v2, p1, Lfmag;->c:I

    const v3, 0xf9cf

    if-ne v2, v3, :cond_6

    iget-object p1, p1, Lfmag;->d:Ljava/lang/Object;

    check-cast p1, Lflzl;

    goto :goto_2

    :cond_6
    sget-object p1, Lflzl;->a:Lflzl;

    :goto_2
    invoke-static {p1}, Lajoe;->j(Lflzl;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :pswitch_3
    new-instance v2, Lajog;

    invoke-direct {v2}, Lajog;-><init>()V

    iget v2, p1, Lfmag;->c:I

    const v3, 0xfc56c

    if-ne v2, v3, :cond_7

    iget-object p1, p1, Lfmag;->d:Ljava/lang/Object;

    check-cast p1, Lflzt;

    goto :goto_3

    :cond_7
    sget-object p1, Lflzt;->a:Lflzt;

    :goto_3
    invoke-static {p1}, Lajog;->j(Lflzt;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :pswitch_4
    new-instance v2, Lajoq;

    invoke-direct {v2}, Lajoq;-><init>()V

    iget v2, p1, Lfmag;->c:I

    const v3, 0x50ac9

    if-ne v2, v3, :cond_8

    iget-object p1, p1, Lfmag;->d:Ljava/lang/Object;

    check-cast p1, Lfmcs;

    goto :goto_4

    :cond_8
    sget-object p1, Lfmcs;->a:Lfmcs;

    :goto_4
    invoke-static {p1}, Lajoq;->j(Lfmcs;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :pswitch_5
    new-instance v2, Lajod;

    invoke-direct {v2}, Lajod;-><init>()V

    iget v2, p1, Lfmag;->c:I

    const v3, 0xbd0b9

    if-ne v2, v3, :cond_9

    iget-object p1, p1, Lfmag;->d:Ljava/lang/Object;

    check-cast p1, Lflzk;

    goto :goto_5

    :cond_9
    sget-object p1, Lflzk;->a:Lflzk;

    :goto_5
    invoke-static {p1}, Lajod;->j(Lflzk;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :pswitch_6
    new-instance v2, Lajof;

    invoke-direct {v2}, Lajof;-><init>()V

    iget v2, p1, Lfmag;->c:I

    const v3, 0x4ac5e

    if-ne v2, v3, :cond_a

    iget-object p1, p1, Lfmag;->d:Ljava/lang/Object;

    check-cast p1, Lflzq;

    goto :goto_6

    :cond_a
    sget-object p1, Lflzq;->a:Lflzq;

    :goto_6
    invoke-static {p1}, Lajof;->j(Lflzq;)Ljava/lang/String;

    move-result-object p1

    :goto_7
    if-eqz p1, :cond_b

    goto :goto_8

    :cond_b
    new-instance p0, Lajqx;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to compute missing clientTagHash for an entity of type "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lajqx;

    const-string p1, "Encrypted entity of type "

    const-string v0, " does not have hashed_tag set"

    invoke-static {p2, p1, v0}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_d
    iget-object p1, p0, Lfben;->c:Ljava/lang/String;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_8
    iput-object p1, v0, Lajwo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p1

    iput-object p1, v0, Lajwo;->c:Lfmzd;

    iget-object p0, p0, Lfben;->d:Lfmzd;

    iput-object p0, v0, Lajwo;->d:Lfmzd;

    invoke-virtual {v0}, Lajwo;->a()Lajwp;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lbfmw;Lajlq;)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lakct;->a:Lajvk;

    invoke-static {p2}, Lajvk;->e(Lajlq;)Lajxd;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lakdj;Lajlq;Lfbgb;Lfmzd;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "type"

    invoke-static {v3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, Lakdj;->a:Lbfmw;

    const-string v13, "birthday should not be empty"

    const-string v14, "birthday"

    const/4 v11, 0x0

    const-string v10, "getBirthday(...)"

    if-nez v4, :cond_0

    invoke-direct {v1, v12, v3}, Lakct;->c(Lbfmw;Lajlq;)V

    move-object v8, v10

    goto/16 :goto_12

    :cond_0
    iget-object v0, v4, Lfbgb;->f:Ljava/lang/String;

    sget-object v6, Lajlq;->a:Lajlq;

    invoke-virtual/range {p2 .. p2}, Lajlq;->ordinal()I

    move-result v6

    const/16 v9, 0xa

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, Lfwqy;->c()V

    sget-object v0, Lggbx;->a:Lggbx;

    move-object v8, v10

    goto/16 :goto_11

    :pswitch_1
    iget-object v6, v1, Lakct;->j:Lajzv;

    iget-object v8, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v8, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v7, v2, Lakdj;->e:Ljava/lang/String;

    sget-object v16, Lfbej;->k:Lfbej;

    move-object/from16 v17, v7

    move-object v7, v12

    move v15, v9

    move-object/from16 v9, v16

    move-object/from16 v23, v10

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-virtual/range {v6 .. v11}, Lajzv;->c(Lbfmw;Ljava/lang/String;Lfbej;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfben;

    sget-object v8, Lajlq;->m:Lajlq;

    sget-object v9, Lfbej;->k:Lfbej;

    invoke-static {v7, v8, v9}, Lakct;->d(Lfben;Lajlq;Lfbej;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_1

    :pswitch_2
    move-object/from16 v23, v10

    sget-object v0, Lggbx;->a:Lggbx;

    :goto_1
    move-object/from16 v8, v23

    goto/16 :goto_11

    :pswitch_3
    move v15, v9

    move-object/from16 v23, v10

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v6, v4, Lfbgb;->c:Ljava/lang/String;

    move-object/from16 v11, v23

    invoke-static {v6, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lakdj;->e:Ljava/lang/String;

    invoke-virtual {v0, v12, v6, v7}, Lajzh;->m(Lbfmw;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfbfo;

    new-instance v8, Lajwo;

    invoke-direct {v8}, Lajwo;-><init>()V

    sget-object v9, Lajlq;->k:Lajlq;

    iput-object v9, v8, Lajwo;->a:Lajlq;

    iget-object v9, v7, Lfbfo;->d:Ljava/lang/String;

    iput-object v9, v8, Lajwo;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lfmyh;->n()Lfmzd;

    move-result-object v7

    iput-object v7, v8, Lajwo;->c:Lfmzd;

    const-string v7, "0"

    invoke-static {v7}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v7

    iput-object v7, v8, Lajwo;->d:Lfmzd;

    invoke-virtual {v8}, Lajwo;->a()Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v0, v6

    move-object v8, v11

    goto/16 :goto_11

    :pswitch_4
    move v15, v9

    move-object v11, v10

    iget-object v6, v1, Lakct;->j:Lajzv;

    iget-object v8, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v0, v2, Lakdj;->e:Ljava/lang/String;

    sget-object v9, Lfbej;->d:Lfbej;

    move-object v7, v12

    move-object/from16 v24, v11

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lajzv;->c(Lbfmw;Ljava/lang/String;Lfbej;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfben;

    sget-object v8, Lajlq;->j:Lajlq;

    sget-object v9, Lfbej;->d:Lfbej;

    invoke-static {v7, v8, v9}, Lakct;->d(Lfben;Lajlq;Lfbej;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v6

    move-object/from16 v8, v24

    goto/16 :goto_11

    :pswitch_5
    move v15, v9

    move-object/from16 v24, v10

    iget-object v6, v1, Lakct;->j:Lajzv;

    iget-object v8, v4, Lfbgb;->c:Ljava/lang/String;

    move-object/from16 v11, v24

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v0, v2, Lakdj;->e:Ljava/lang/String;

    sget-object v9, Lfbej;->g:Lfbej;

    move-object v7, v12

    move-object/from16 v25, v11

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lajzv;->c(Lbfmw;Ljava/lang/String;Lfbej;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfben;

    sget-object v8, Lajlq;->i:Lajlq;

    sget-object v9, Lfbej;->g:Lfbej;

    invoke-static {v7, v8, v9}, Lakct;->d(Lfben;Lajlq;Lfbej;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v0, v6

    move-object/from16 v8, v25

    goto/16 :goto_11

    :pswitch_6
    move v15, v9

    move-object/from16 v25, v10

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v6, v4, Lfbgb;->c:Ljava/lang/String;

    move-object/from16 v11, v25

    invoke-static {v6, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v8, v2, Lakdj;->e:Ljava/lang/String;

    invoke-static {v6, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_5

    invoke-virtual {v0, v12}, Lajzh;->a(Lbfmw;)Lamau;

    move-result-object v18

    new-instance v9, Lajzb;

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, Lajzb;-><init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v9}, Lajzh;->l(Lbfmw;Lggfj;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfbgv;

    invoke-static {v7}, Lakcs;->c(Lfbgv;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move v15, v9

    move-object v11, v10

    iget-object v6, v1, Lakct;->j:Lajzv;

    iget-object v8, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v0, v2, Lakdj;->e:Ljava/lang/String;

    sget-object v9, Lfbej;->h:Lfbej;

    move-object v7, v12

    move-object/from16 v26, v11

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lajzv;->c(Lbfmw;Ljava/lang/String;Lfbej;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfben;

    sget-object v8, Lajlq;->g:Lajlq;

    sget-object v9, Lfbej;->h:Lfbej;

    invoke-static {v7, v8, v9}, Lakct;->d(Lfben;Lajlq;Lfbej;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    move-object v0, v6

    move-object/from16 v8, v26

    goto/16 :goto_11

    :pswitch_8
    move v15, v9

    move-object/from16 v26, v10

    iget-object v6, v1, Lakct;->i:Lajzh;

    iget-object v7, v4, Lfbgb;->c:Ljava/lang/String;

    move-object/from16 v11, v26

    invoke-static {v7, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v9, v2, Lakdj;->e:Ljava/lang/String;

    invoke-static {v7, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_7

    invoke-virtual {v6, v12}, Lajzh;->a(Lbfmw;)Lamau;

    move-result-object v18

    new-instance v10, Lajzd;

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v22}, Lajzd;-><init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v10}, Lajzh;->l(Lbfmw;Lggfj;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfbgw;

    invoke-static {v7}, Lakcs;->d(Lfbgw;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    move v15, v9

    move-object v11, v10

    iget-object v6, v1, Lakct;->j:Lajzv;

    iget-object v8, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v0, v2, Lakdj;->e:Ljava/lang/String;

    sget-object v9, Lfbej;->c:Lfbej;

    move-object v7, v12

    move-object/from16 v27, v11

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lajzv;->c(Lbfmw;Ljava/lang/String;Lfbej;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfben;

    sget-object v8, Lajlq;->e:Lajlq;

    sget-object v9, Lfbej;->c:Lfbej;

    invoke-static {v7, v8, v9}, Lakct;->d(Lfben;Lajlq;Lfbej;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move-object v0, v6

    move-object/from16 v8, v27

    goto/16 :goto_11

    :pswitch_a
    move v15, v9

    move-object/from16 v27, v10

    iget-object v6, v1, Lakct;->j:Lajzv;

    iget-object v8, v4, Lfbgb;->c:Ljava/lang/String;

    move-object/from16 v11, v27

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v0, v2, Lakdj;->e:Ljava/lang/String;

    sget-object v9, Lfbej;->b:Lfbej;

    move-object v7, v12

    move-object/from16 v28, v11

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lajzv;->c(Lbfmw;Ljava/lang/String;Lfbej;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfben;

    sget-object v8, Lajlq;->d:Lajlq;

    sget-object v9, Lfbej;->b:Lfbej;

    invoke-static {v7, v8, v9}, Lakct;->d(Lfben;Lajlq;Lfbej;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    move-object v0, v6

    goto :goto_a

    :pswitch_b
    move-object/from16 v28, v10

    sget-object v0, Lggbx;->a:Lggbx;

    :goto_a
    move-object/from16 v8, v28

    goto/16 :goto_11

    :pswitch_c
    move v15, v9

    move-object/from16 v28, v10

    iget-object v6, v1, Lakct;->i:Lajzh;

    iget-object v7, v4, Lfbgb;->c:Ljava/lang/String;

    move-object/from16 v8, v28

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v10, v2, Lakdj;->e:Ljava/lang/String;

    invoke-static {v7, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_12

    invoke-virtual {v6, v12}, Lajzh;->a(Lbfmw;)Lamau;

    move-result-object v18

    new-instance v11, Lajyx;

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v22}, Lajyx;-><init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v11}, Lajzh;->l(Lbfmw;Lggfj;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lfbgi;

    iget-object v10, v10, Lfbgi;->f:Lfbfm;

    if-nez v10, :cond_b

    sget-object v10, Lfbfm;->a:Lfbfm;

    :cond_b
    iget-object v10, v10, Lfbfm;->b:Ljava/lang/String;

    const-string v11, "getKeyName(...)"

    invoke-static {v10, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_a

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Filtered out all passwords due to missing key name"

    invoke-static {v0}, Lakbt;->a(Ljava/lang/String;)V

    goto :goto_c

    :cond_d
    const-string v0, "Filtered out some passwords due to missing key name"

    invoke-static {v0}, Lakbt;->a(Ljava/lang/String;)V

    :cond_e
    :goto_c
    :try_start_0
    iget-object v0, v1, Lakct;->g:Lakbe;

    invoke-virtual {v0, v12}, Lakbe;->b(Lbfmw;)Lajnh;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbgi;
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v10, v0, Lfbgi;->b:I

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_f

    iget-object v0, v0, Lfbgi;->f:Lfbfm;

    if-nez v0, :cond_10

    sget-object v0, Lfbfm;->a:Lfbfm;

    :cond_10
    invoke-interface {v7, v0}, Lajnh;->b(Lfbfm;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lakct;->f:Lakcd;

    invoke-virtual {v0, v12}, Lakcd;->d(Lbfmw;)V
    :try_end_1
    .catch Lajnj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v10, Lakct;->d:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    check-cast v10, Lertf;

    invoke-interface {v10, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v10, "Invalid data while checking whether password is decryptable"

    invoke-interface {v0, v10}, Lertf;->x(Ljava/lang/String;)V
    :try_end_2
    .catch Lajqx; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    sget-object v7, Lakct;->d:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v9, "Error creating cryptographer or marking as stale"

    invoke-static {v7, v9, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfbgi;

    invoke-static {v7}, Lakcs;->a(Lfbgi;)Lajwp;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    move v15, v9

    move-object v8, v10

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v6, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v6, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lakdj;->d:Ljava/lang/String;

    iget-object v9, v2, Lakdj;->e:Ljava/lang/String;

    invoke-static {v6, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_57

    invoke-virtual {v0, v12}, Lajzh;->a(Lbfmw;)Lamau;

    move-result-object v18

    new-instance v10, Lajyz;

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, Lajyz;-><init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v10}, Lajzh;->l(Lbfmw;Lggfj;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfbgq;

    invoke-static {v7}, Lakcs;->b(Lfbgq;)Lajwp;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    move-object v0, v6

    :cond_14
    :goto_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v6, v1, Lakct;->b:Lajww;

    invoke-virtual {v6, v12, v3, v0}, Lajww;->f(Lbfmw;Lajlq;Ljava/util/List;)V

    invoke-direct {v1, v12, v3}, Lakct;->c(Lbfmw;Lajlq;)V

    const/4 v11, 0x1

    :goto_12
    iget-object v6, v2, Lakdj;->a:Lbfmw;

    iget-object v0, v1, Lakct;->b:Lajww;

    sget-object v7, Lajww;->b:Ljava/lang/String;

    iget-object v9, v6, Lbfmw;->d:Ljava/lang/String;

    invoke-virtual {v0, v9, v3, v7}, Lajww;->d(Ljava/lang/String;Lajlq;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    move/from16 v17, v11

    goto/16 :goto_31

    :cond_15
    if-eqz v4, :cond_56

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lajno;

    invoke-direct {v9}, Lajno;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajwp;

    sget-object v12, Lajlq;->a:Lajlq;

    invoke-virtual/range {p2 .. p2}, Lajlq;->ordinal()I

    move-result v12

    const-string v15, "build(...)"

    move-object/from16 v16, v10

    const-string v10, "builder"

    const-string v3, "getId(...)"

    packed-switch v12, :pswitch_data_1

    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :pswitch_e
    :try_start_3
    iget-object v3, v0, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v10

    sget-object v12, Lfbgh;->a:Lfbgh;

    invoke-virtual {v3}, Lfmzd;->k()Lfmzj;

    move-result-object v3

    invoke-virtual {v12}, Lfnav;->w()Lfnav;

    move-result-object v12
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_c

    :try_start_4
    sget-object v15, Lfncw;->a:Lfncw;

    invoke-virtual {v15, v12}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v15
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lfndr; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7

    move/from16 v17, v11

    :try_start_5
    invoke-static {v3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v11

    invoke-interface {v15, v12, v11, v10}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v15, v12}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lfndr; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v11, 0x0

    :try_start_6
    invoke-virtual {v3, v11}, Lfmzj;->z(I)V
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-static {v12}, Lfnav;->M(Lfnav;)V

    check-cast v12, Lfbgh;
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_b

    iget-object v3, v0, Lajwp;->d:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->M()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v3, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v3, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v3, v5, v12}, Lajzh;->c(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgh;)Lfbez;

    move-result-object v0

    iget v0, v0, Lfbez;->b:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-nez v0, :cond_1c

    iget-object v0, v1, Lakct;->b:Lajww;

    sget-object v3, Lajlq;->l:Lajlq;

    iget-object v10, v12, Lfbgh;->c:Lfmav;

    if-nez v10, :cond_16

    sget-object v10, Lfmav;->a:Lfmav;

    :cond_16
    iget-object v10, v10, Lfmav;->c:Ljava/lang/String;

    invoke-static {v6}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v12

    invoke-virtual {v0, v12, v3, v10}, Lajww;->g(Lajlo;Lajlq;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    iget-boolean v0, v0, Lajwp;->f:Z

    if-eqz v0, :cond_18

    sget-object v0, Lakct;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Deleting outgoing password sharing invitation is not supported."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_18
    sget-object v0, Lakct;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Updating outgoing password sharing invitation is not supported."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_19

    :catch_2
    move-exception v0

    move-object v3, v0

    :try_start_8
    throw v3

    :catch_3
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    goto :goto_15

    :catch_5
    move-exception v0

    goto :goto_16

    :catch_6
    move-exception v0

    goto :goto_17

    :catch_7
    move-exception v0

    move/from16 v17, v11

    :goto_14
    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_19
    throw v0

    :catch_8
    move-exception v0

    move/from16 v17, v11

    :goto_15
    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_1a
    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_9
    move-exception v0

    move/from16 v17, v11

    :goto_16
    const/4 v11, 0x0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_a
    move-exception v0

    move/from16 v17, v11

    :goto_17
    const/4 v11, 0x0

    iget-boolean v3, v0, Lfnbr;->a:Z

    if-eqz v3, :cond_1b

    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v3

    :cond_1b
    throw v0
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_b

    :catch_b
    move-exception v0

    goto :goto_18

    :catch_c
    move-exception v0

    move/from16 v17, v11

    const/4 v11, 0x0

    :goto_18
    sget-object v3, Lakct;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v10, "Unparsable OutgoingPasswordSharingInvitation data."

    invoke-static {v3, v10, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :pswitch_f
    move/from16 v17, v11

    const/4 v11, 0x0

    iget-object v10, v0, Lajwp;->d:Lfmzd;

    invoke-virtual {v10}, Lfmzd;->M()Z

    move-result v10

    if-eqz v10, :cond_1d

    sget-object v0, Lakct;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Creating incoming password sharing invitation is not supported."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_1c
    :goto_19
    move-object/from16 v3, p2

    move-object/from16 v10, v16

    move/from16 v11, v17

    goto/16 :goto_13

    :cond_1d
    iget-boolean v10, v0, Lajwp;->f:Z

    if-eqz v10, :cond_21

    :try_start_9
    iget-object v0, v0, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v10

    sget-object v12, Lfbfo;->a:Lfbfo;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v12}, Lfnav;->w()Lfnav;

    move-result-object v12
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_12

    :try_start_a
    sget-object v15, Lfncw;->a:Lfncw;

    invoke-virtual {v15, v12}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v15

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v11

    invoke-interface {v15, v12, v11, v10}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v15, v12}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_11
    .catch Lfndr; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_e

    const/4 v10, 0x0

    :try_start_b
    invoke-virtual {v0, v10}, Lfmzj;->z(I)V
    :try_end_b
    .catch Lfnbr; {:try_start_b .. :try_end_b} :catch_d

    :try_start_c
    invoke-static {v12}, Lfnav;->M(Lfnav;)V

    check-cast v12, Lfbfo;
    :try_end_c
    .catch Lfnbr; {:try_start_c .. :try_end_c} :catch_12

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v10, v12, Lfbfo;->c:Ljava/lang/String;

    invoke-static {v10, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5, v10}, Lajzh;->n(Lbfmw;Lfmzd;Ljava/lang/String;)V

    goto :goto_19

    :catch_d
    move-exception v0

    move-object v3, v0

    :try_start_d
    throw v3

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_1e
    throw v0

    :catch_f
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_1f
    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_10
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_11
    move-exception v0

    iget-boolean v3, v0, Lfnbr;->a:Z

    if-eqz v3, :cond_20

    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v3

    :cond_20
    throw v0
    :try_end_d
    .catch Lfnbr; {:try_start_d .. :try_end_d} :catch_12

    :catch_12
    move-exception v0

    sget-object v3, Lakct;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v10, "Invalid incoming password sharing invitation data."

    invoke-static {v3, v10, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :cond_21
    sget-object v0, Lakct;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Updating incoming password sharing invitation is not supported."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_10
    move/from16 v17, v11

    :try_start_e
    iget-object v3, v0, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v11

    sget-object v12, Lfben;->a:Lfben;

    invoke-virtual {v3}, Lfmzd;->k()Lfmzj;

    move-result-object v3

    invoke-virtual {v12}, Lfnav;->w()Lfnav;

    move-result-object v12
    :try_end_e
    .catch Lfnbr; {:try_start_e .. :try_end_e} :catch_21
    .catch Lajnj; {:try_start_e .. :try_end_e} :catch_20

    :try_start_f
    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v2, v12}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v2
    :try_end_f
    .catch Lfnbr; {:try_start_f .. :try_end_f} :catch_1d
    .catch Lfndr; {:try_start_f .. :try_end_f} :catch_1c
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1a
    .catch Lajnj; {:try_start_f .. :try_end_f} :catch_20

    move-object/from16 v18, v7

    :try_start_10
    invoke-static {v3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v7

    invoke-interface {v2, v12, v7, v11}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v2, v12}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Lfnbr; {:try_start_10 .. :try_end_10} :catch_19
    .catch Lfndr; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_16
    .catch Lajnj; {:try_start_10 .. :try_end_10} :catch_15

    const/4 v2, 0x0

    :try_start_11
    invoke-virtual {v3, v2}, Lfmzj;->z(I)V
    :try_end_11
    .catch Lfnbr; {:try_start_11 .. :try_end_11} :catch_14
    .catch Lajnj; {:try_start_11 .. :try_end_11} :catch_15

    :try_start_12
    invoke-static {v12}, Lfnav;->M(Lfnav;)V

    check-cast v12, Lfben;
    :try_end_12
    .catch Lfnbr; {:try_start_12 .. :try_end_12} :catch_13
    .catch Lajnj; {:try_start_12 .. :try_end_12} :catch_15

    iget-object v2, v0, Lajwp;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2

    const-string v3, "executeApiCall(...)"

    const-string v7, "newBuilder(...)"

    const-string v11, "entity"

    move-object/from16 v19, v9

    const-string v9, "value"

    if-eqz v2, :cond_27

    iget-object v0, v1, Lakct;->j:Lajzv;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_26

    sget-object v11, Lfbei;->a:Lfbei;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-static {v11, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_22
    iget-object v7, v11, Lfnao;->b:Lfnav;

    move-object v10, v7

    check-cast v10, Lfbei;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lfbei;->c:Ljava/lang/String;

    if-eqz v5, :cond_24

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_23
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lfbei;

    iput-object v5, v2, Lfbei;->e:Lfmzd;

    :cond_24
    invoke-static {v12, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_25
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lfbei;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v2, Lfbei;->d:Lfben;

    iget v7, v2, Lfbei;->b:I

    const/4 v9, 0x1

    or-int/2addr v7, v9

    iput v7, v2, Lfbei;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v2

    invoke-static {v2, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfbei;

    new-instance v7, Lajzp;

    invoke-direct {v7, v0, v6, v2}, Lajzp;-><init>(Lajzv;Lbfmw;Lfbei;)V

    invoke-virtual {v0, v6, v7}, Lajzv;->b(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfben;

    iget-object v2, v1, Lakct;->b:Lajww;

    new-array v3, v9, [Lajwp;

    sget-object v7, Lajlq;->j:Lajlq;

    sget-object v9, Lfbej;->d:Lfbej;

    invoke-static {v0, v7, v9}, Lakct;->d(Lfben;Lajlq;Lfbej;)Lajwp;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v3, v7

    invoke-virtual {v2, v6, v3}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto/16 :goto_22

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    iget-boolean v0, v0, Lajwp;->f:Z

    if-eqz v0, :cond_28

    iget-object v0, v1, Lakct;->j:Lajzv;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v12}, Lajzv;->d(Lbfmw;Ljava/lang/String;Lfmzd;Lfben;)V

    goto/16 :goto_22

    :cond_28
    iget-object v0, v1, Lakct;->j:Lajzv;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_2e

    sget-object v11, Lfbeu;->a:Lfbeu;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-static {v11, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_29

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_29
    iget-object v7, v11, Lfnao;->b:Lfnav;

    move-object v10, v7

    check-cast v10, Lfbeu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lfbeu;->c:Ljava/lang/String;

    if-eqz v5, :cond_2b

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2a
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lfbeu;

    iput-object v5, v2, Lfbeu;->f:Lfmzd;

    :cond_2b
    iget-object v2, v12, Lfben;->c:Ljava/lang/String;

    invoke-static {v2, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2c
    iget-object v7, v11, Lfnao;->b:Lfnav;

    check-cast v7, Lfbeu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfbeu;->d:Ljava/lang/String;

    invoke-static {v12, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2d
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lfbeu;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v2, Lfbeu;->e:Lfben;

    iget v7, v2, Lfbeu;->b:I

    const/4 v9, 0x1

    or-int/2addr v7, v9

    iput v7, v2, Lfbeu;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v2

    invoke-static {v2, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfbeu;

    new-instance v7, Lajzu;

    invoke-direct {v7, v0, v6, v2}, Lajzu;-><init>(Lajzv;Lbfmw;Lfbeu;)V

    invoke-virtual {v0, v6, v7}, Lajzv;->b(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfben;

    iget-object v2, v1, Lakct;->b:Lajww;

    new-array v3, v9, [Lajwp;

    sget-object v7, Lajlq;->j:Lajlq;

    sget-object v9, Lfbej;->d:Lfbej;

    invoke-static {v0, v7, v9}, Lakct;->d(Lfben;Lajlq;Lfbej;)Lajwp;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v3, v7

    invoke-virtual {v2, v6, v3}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto/16 :goto_22

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_13
    move-exception v0

    goto/16 :goto_20

    :catch_14
    move-exception v0

    move-object/from16 v19, v9

    move-object v2, v0

    :try_start_13
    throw v2

    :catch_15
    move-exception v0

    goto :goto_1e

    :catch_16
    move-exception v0

    goto :goto_1a

    :catch_17
    move-exception v0

    goto :goto_1b

    :catch_18
    move-exception v0

    goto :goto_1c

    :catch_19
    move-exception v0

    goto :goto_1d

    :catch_1a
    move-exception v0

    move-object/from16 v18, v7

    :goto_1a
    move-object/from16 v19, v9

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_2f
    throw v0

    :catch_1b
    move-exception v0

    move-object/from16 v18, v7

    :goto_1b
    move-object/from16 v19, v9

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_30
    new-instance v2, Lfnbr;

    invoke-direct {v2, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_1c
    move-exception v0

    move-object/from16 v18, v7

    :goto_1c
    move-object/from16 v19, v9

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_1d
    move-exception v0

    move-object/from16 v18, v7

    :goto_1d
    move-object/from16 v19, v9

    iget-boolean v2, v0, Lfnbr;->a:Z

    if-eqz v2, :cond_31

    new-instance v2, Lfnbr;

    invoke-direct {v2, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v2

    :cond_31
    throw v0
    :try_end_13
    .catch Lfnbr; {:try_start_13 .. :try_end_13} :catch_1f
    .catch Lajnj; {:try_start_13 .. :try_end_13} :catch_1e

    :catch_1e
    move-exception v0

    goto :goto_1f

    :catch_1f
    move-exception v0

    goto :goto_21

    :catch_20
    move-exception v0

    move-object/from16 v18, v7

    :goto_1e
    move-object/from16 v19, v9

    :goto_1f
    sget-object v2, Lakct;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Invalid encrypted Wallet Metadata."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_22

    :catch_21
    move-exception v0

    move-object/from16 v18, v7

    :goto_20
    move-object/from16 v19, v9

    :goto_21
    sget-object v2, Lakct;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Unparsable Wallet Metadata."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_22

    :pswitch_11
    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v17, v11

    :try_start_14
    iget-object v2, v0, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v7

    sget-object v9, Lfbgv;->a:Lfbgv;

    invoke-virtual {v2}, Lfmzd;->k()Lfmzj;

    move-result-object v2

    invoke-virtual {v9}, Lfnav;->w()Lfnav;

    move-result-object v9
    :try_end_14
    .catch Lfnbr; {:try_start_14 .. :try_end_14} :catch_27

    :try_start_15
    sget-object v10, Lfncw;->a:Lfncw;

    invoke-virtual {v10, v9}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v10

    invoke-static {v2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v11

    invoke-interface {v10, v9, v11, v7}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v10, v9}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_15
    .catch Lfnbr; {:try_start_15 .. :try_end_15} :catch_26
    .catch Lfndr; {:try_start_15 .. :try_end_15} :catch_25
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_24
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_23

    const/4 v7, 0x0

    :try_start_16
    invoke-virtual {v2, v7}, Lfmzj;->z(I)V
    :try_end_16
    .catch Lfnbr; {:try_start_16 .. :try_end_16} :catch_22

    :try_start_17
    invoke-static {v9}, Lfnav;->M(Lfnav;)V

    check-cast v9, Lfbgv;
    :try_end_17
    .catch Lfnbr; {:try_start_17 .. :try_end_17} :catch_27

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lajwp;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v9}, Lajzh;->g(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgv;)Lfbgv;

    move-result-object v0

    iget-object v2, v1, Lakct;->b:Lajww;

    const/4 v3, 0x1

    new-array v7, v3, [Lajwp;

    invoke-static {v0}, Lakcs;->c(Lfbgv;)Lajwp;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v7, v3

    invoke-virtual {v2, v6, v7}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto/16 :goto_22

    :cond_32
    iget-boolean v0, v0, Lajwp;->f:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v9, Lfbgv;->c:Ljava/lang/String;

    invoke-static {v7, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v7}, Lajzh;->p(Lbfmw;Ljava/lang/String;Lfmzd;Ljava/lang/String;)V

    goto :goto_22

    :cond_33
    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v9}, Lajzh;->h(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgv;)Lfbgv;

    move-result-object v0

    iget-object v2, v1, Lakct;->b:Lajww;

    const/4 v3, 0x1

    new-array v7, v3, [Lajwp;

    invoke-static {v0}, Lakcs;->c(Lfbgv;)Lajwp;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v7, v3

    invoke-virtual {v2, v6, v7}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto :goto_22

    :catch_22
    move-exception v0

    move-object v2, v0

    :try_start_18
    throw v2

    :catch_23
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_34
    throw v0

    :catch_24
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_35
    new-instance v2, Lfnbr;

    invoke-direct {v2, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_25
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_26
    move-exception v0

    iget-boolean v2, v0, Lfnbr;->a:Z

    if-eqz v2, :cond_36

    new-instance v2, Lfnbr;

    invoke-direct {v2, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v2

    :cond_36
    throw v0
    :try_end_18
    .catch Lfnbr; {:try_start_18 .. :try_end_18} :catch_27

    :catch_27
    move-exception v0

    sget-object v2, Lakct;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Invalid WebAuthn credential data."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_22
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v7, v18

    move-object/from16 v9, v19

    goto/16 :goto_13

    :pswitch_12
    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v17, v11

    :try_start_19
    iget-object v2, v0, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v7

    sget-object v9, Lfbgw;->a:Lfbgw;

    invoke-virtual {v2}, Lfmzd;->k()Lfmzj;

    move-result-object v2

    invoke-virtual {v9}, Lfnav;->w()Lfnav;

    move-result-object v9
    :try_end_19
    .catch Lfnbr; {:try_start_19 .. :try_end_19} :catch_30
    .catch Lajnj; {:try_start_19 .. :try_end_19} :catch_2f

    :try_start_1a
    sget-object v10, Lfncw;->a:Lfncw;

    invoke-virtual {v10, v9}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v10

    invoke-static {v2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v11

    invoke-interface {v10, v9, v11, v7}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v10, v9}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1a
    .catch Lfnbr; {:try_start_1a .. :try_end_1a} :catch_2c
    .catch Lfndr; {:try_start_1a .. :try_end_1a} :catch_2b
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_2a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_29
    .catch Lajnj; {:try_start_1a .. :try_end_1a} :catch_2f

    const/4 v7, 0x0

    :try_start_1b
    invoke-virtual {v2, v7}, Lfmzj;->z(I)V
    :try_end_1b
    .catch Lfnbr; {:try_start_1b .. :try_end_1b} :catch_28
    .catch Lajnj; {:try_start_1b .. :try_end_1b} :catch_2f

    :try_start_1c
    invoke-static {v9}, Lfnav;->M(Lfnav;)V

    check-cast v9, Lfbgw;

    iget-object v2, v9, Lfbgw;->f:Lfbfm;

    if-nez v2, :cond_37

    sget-object v2, Lfbfm;->a:Lfbfm;
    :try_end_1c
    .catch Lfnbr; {:try_start_1c .. :try_end_1c} :catch_30
    .catch Lajnj; {:try_start_1c .. :try_end_1c} :catch_2f

    :cond_37
    move-object/from16 v7, v19

    :try_start_1d
    invoke-virtual {v7, v2}, Lajno;->b(Lfbfm;)Z

    move-result v2
    :try_end_1d
    .catch Lfnbr; {:try_start_1d .. :try_end_1d} :catch_2e
    .catch Lajnj; {:try_start_1d .. :try_end_1d} :catch_2d

    if-nez v2, :cond_3d

    iget-object v2, v0, Lajwp;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v9}, Lajzh;->i(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgw;)Lfbgw;

    move-result-object v0

    iget-object v2, v1, Lakct;->b:Lajww;

    const/4 v3, 0x1

    new-array v9, v3, [Lajwp;

    invoke-static {v0}, Lakcs;->d(Lfbgw;)Lajwp;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v9, v3

    invoke-virtual {v2, v6, v9}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto/16 :goto_25

    :cond_38
    iget-boolean v0, v0, Lajwp;->f:Z

    if-eqz v0, :cond_39

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v9, Lfbgw;->c:Ljava/lang/String;

    invoke-static {v9, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v9}, Lajzh;->q(Lbfmw;Ljava/lang/String;Lfmzd;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_39
    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v9}, Lajzh;->j(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgw;)Lfbgw;

    move-result-object v0

    iget-object v2, v1, Lakct;->b:Lajww;

    const/4 v3, 0x1

    new-array v9, v3, [Lajwp;

    invoke-static {v0}, Lakcs;->d(Lfbgw;)Lajwp;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v9, v3

    invoke-virtual {v2, v6, v9}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto :goto_25

    :catch_28
    move-exception v0

    move-object/from16 v7, v19

    move-object v2, v0

    :try_start_1e
    throw v2

    :catch_29
    move-exception v0

    move-object/from16 v7, v19

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_3a
    throw v0

    :catch_2a
    move-exception v0

    move-object/from16 v7, v19

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_3b
    new-instance v2, Lfnbr;

    invoke-direct {v2, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_2b
    move-exception v0

    move-object/from16 v7, v19

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_2c
    move-exception v0

    move-object/from16 v7, v19

    iget-boolean v2, v0, Lfnbr;->a:Z

    if-eqz v2, :cond_3c

    new-instance v2, Lfnbr;

    invoke-direct {v2, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v2

    :cond_3c
    throw v0
    :try_end_1e
    .catch Lfnbr; {:try_start_1e .. :try_end_1e} :catch_2e
    .catch Lajnj; {:try_start_1e .. :try_end_1e} :catch_2d

    :catch_2d
    move-exception v0

    goto :goto_23

    :catch_2e
    move-exception v0

    goto :goto_24

    :catch_2f
    move-exception v0

    move-object/from16 v7, v19

    :goto_23
    sget-object v2, Lakct;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Invalid encrypted WifiConfiguration data."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :catch_30
    move-exception v0

    move-object/from16 v7, v19

    :goto_24
    sget-object v2, Lakct;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Unparsable WifiConfiguration data."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_25
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v9, v7

    move-object/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v7, v18

    goto/16 :goto_13

    :pswitch_13
    move-object/from16 v18, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, v16

    goto/16 :goto_13

    :pswitch_14
    move-object/from16 v18, v7

    move-object v7, v9

    move/from16 v17, v11

    :try_start_1f
    iget-object v2, v0, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v11, Lfbgi;->a:Lfbgi;

    invoke-virtual {v2}, Lfmzd;->k()Lfmzj;

    move-result-object v2

    invoke-virtual {v11}, Lfnav;->w()Lfnav;

    move-result-object v11
    :try_end_1f
    .catch Lfnbr; {:try_start_1f .. :try_end_1f} :catch_3f
    .catch Lajnj; {:try_start_1f .. :try_end_1f} :catch_3e

    :try_start_20
    sget-object v12, Lfncw;->a:Lfncw;

    invoke-virtual {v12, v11}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v12
    :try_end_20
    .catch Lfnbr; {:try_start_20 .. :try_end_20} :catch_3b
    .catch Lfndr; {:try_start_20 .. :try_end_20} :catch_3a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_39
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_38
    .catch Lajnj; {:try_start_20 .. :try_end_20} :catch_3e

    move-object/from16 v19, v14

    :try_start_21
    invoke-static {v2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v14

    invoke-interface {v12, v11, v14, v9}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v12, v11}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_21
    .catch Lfnbr; {:try_start_21 .. :try_end_21} :catch_37
    .catch Lfndr; {:try_start_21 .. :try_end_21} :catch_36
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_35
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_34
    .catch Lajnj; {:try_start_21 .. :try_end_21} :catch_33

    const/4 v9, 0x0

    :try_start_22
    invoke-virtual {v2, v9}, Lfmzj;->z(I)V
    :try_end_22
    .catch Lfnbr; {:try_start_22 .. :try_end_22} :catch_32
    .catch Lajnj; {:try_start_22 .. :try_end_22} :catch_33

    :try_start_23
    invoke-static {v11}, Lfnav;->M(Lfnav;)V

    check-cast v11, Lfbgi;

    iget-object v2, v11, Lfbgi;->f:Lfbfm;

    if-nez v2, :cond_3e

    sget-object v2, Lfbfm;->a:Lfbfm;

    :cond_3e
    invoke-virtual {v7, v2}, Lajno;->b(Lfbfm;)Z

    move-result v2
    :try_end_23
    .catch Lfnbr; {:try_start_23 .. :try_end_23} :catch_31
    .catch Lajnj; {:try_start_23 .. :try_end_23} :catch_33

    if-nez v2, :cond_46

    iget-object v2, v4, Lfbgb;->e:Lfbgg;

    if-nez v2, :cond_3f

    sget-object v2, Lfbgg;->a:Lfbgg;

    :cond_3f
    iget v2, v2, Lfbgg;->d:I

    invoke-static {v2}, Lfbgc;->b(I)Lfbgc;

    move-result-object v2

    if-nez v2, :cond_40

    sget-object v2, Lfbgc;->g:Lfbgc;

    :cond_40
    const-string v9, "getPassphraseType(...)"

    invoke-static {v2, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lfbgc;->e:Lfbgc;

    if-eq v2, v9, :cond_41

    sget-object v9, Lfbgc;->d:Lfbgc;

    if-ne v2, v9, :cond_43

    :cond_41
    const/4 v2, 0x5

    invoke-virtual {v11, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v11}, Lfnao;->W(Lfnav;)V

    const-string v9, "toBuilder(...)"

    invoke-static {v2, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_42

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_42
    iget-object v9, v2, Lfnao;->b:Lfnav;

    check-cast v9, Lfbgi;

    const/4 v10, 0x0

    iput-object v10, v9, Lfbgi;->g:Lfbgl;

    iget v10, v9, Lfbgi;->b:I

    and-int/lit8 v10, v10, -0x9

    iput v10, v9, Lfbgi;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    invoke-static {v2, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Lfbgi;

    :cond_43
    iget-object v2, v0, Lajwp;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v11}, Lajzh;->d(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgi;)Lfbgi;

    move-result-object v0

    iget-object v2, v1, Lakct;->b:Lajww;

    const/4 v3, 0x1

    new-array v9, v3, [Lajwp;

    invoke-static {v0}, Lakcs;->a(Lfbgi;)Lajwp;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v9, v3

    invoke-virtual {v2, v6, v9}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto :goto_26

    :cond_44
    iget-boolean v0, v0, Lajwp;->f:Z

    if-eqz v0, :cond_45

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v2, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v11, Lfbgi;->c:Ljava/lang/String;

    invoke-static {v9, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v9}, Lajzh;->o(Lbfmw;Ljava/lang/String;Lfmzd;Ljava/lang/String;)V

    goto :goto_26

    :cond_45
    move-object/from16 v2, v18

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :cond_46
    :goto_26
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v9, v7

    move-object/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v7, v18

    move-object/from16 v14, v19

    goto/16 :goto_13

    :catch_31
    move-exception v0

    goto/16 :goto_2d

    :catch_32
    move-exception v0

    move-object/from16 v2, v18

    move-object v3, v0

    :try_start_24
    throw v3

    :catch_33
    move-exception v0

    goto :goto_2b

    :catch_34
    move-exception v0

    goto :goto_27

    :catch_35
    move-exception v0

    goto :goto_28

    :catch_36
    move-exception v0

    goto :goto_29

    :catch_37
    move-exception v0

    goto :goto_2a

    :catch_38
    move-exception v0

    move-object/from16 v19, v14

    :goto_27
    move-object/from16 v2, v18

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_47

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_47
    throw v0

    :catch_39
    move-exception v0

    move-object/from16 v19, v14

    :goto_28
    move-object/from16 v2, v18

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_48

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_48
    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_3a
    move-exception v0

    move-object/from16 v19, v14

    :goto_29
    move-object/from16 v2, v18

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_3b
    move-exception v0

    move-object/from16 v19, v14

    :goto_2a
    move-object/from16 v2, v18

    iget-boolean v3, v0, Lfnbr;->a:Z

    if-eqz v3, :cond_49

    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v3

    :cond_49
    throw v0
    :try_end_24
    .catch Lfnbr; {:try_start_24 .. :try_end_24} :catch_3d
    .catch Lajnj; {:try_start_24 .. :try_end_24} :catch_3c

    :catch_3c
    move-exception v0

    goto :goto_2c

    :catch_3d
    move-exception v0

    goto :goto_2e

    :catch_3e
    move-exception v0

    move-object/from16 v19, v14

    :goto_2b
    move-object/from16 v2, v18

    :goto_2c
    sget-object v3, Lakct;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v9, "Invalid encrypted Password data."

    invoke-static {v3, v9, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :catch_3f
    move-exception v0

    move-object/from16 v19, v14

    :goto_2d
    move-object/from16 v2, v18

    :goto_2e
    sget-object v3, Lakct;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v9, "Unparsable Password data."

    invoke-static {v3, v9, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :pswitch_15
    move-object v2, v7

    move-object v7, v9

    move/from16 v17, v11

    move-object/from16 v19, v14

    :try_start_25
    iget-object v3, v0, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v10, Lfbgq;->a:Lfbgq;

    invoke-virtual {v3}, Lfmzd;->k()Lfmzj;

    move-result-object v3

    invoke-virtual {v10}, Lfnav;->w()Lfnav;

    move-result-object v10
    :try_end_25
    .catch Lfnbr; {:try_start_25 .. :try_end_25} :catch_45

    :try_start_26
    sget-object v11, Lfncw;->a:Lfncw;

    invoke-virtual {v11, v10}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v11

    invoke-static {v3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v12

    invoke-interface {v11, v10, v12, v9}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v11, v10}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_26
    .catch Lfnbr; {:try_start_26 .. :try_end_26} :catch_44
    .catch Lfndr; {:try_start_26 .. :try_end_26} :catch_43
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_42
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_41

    const/4 v9, 0x0

    :try_start_27
    invoke-virtual {v3, v9}, Lfmzj;->z(I)V
    :try_end_27
    .catch Lfnbr; {:try_start_27 .. :try_end_27} :catch_40

    :try_start_28
    invoke-static {v10}, Lfnav;->M(Lfnav;)V

    check-cast v10, Lfbgq;
    :try_end_28
    .catch Lfnbr; {:try_start_28 .. :try_end_28} :catch_45

    invoke-static {v10}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v0, Lajwp;->d:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->M()Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v3, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v3, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v3, v5, v10}, Lajzh;->e(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgq;)Lfbgq;

    move-result-object v0

    iget-object v3, v1, Lakct;->b:Lajww;

    const/4 v9, 0x1

    new-array v10, v9, [Lajwp;

    invoke-static {v0}, Lakcs;->b(Lfbgq;)Lajwp;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v10, v9

    invoke-virtual {v3, v6, v10}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto :goto_2f

    :cond_4a
    iget-boolean v0, v0, Lajwp;->f:Z

    if-nez v0, :cond_4e

    iget-object v0, v1, Lakct;->i:Lajzh;

    iget-object v3, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v3, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v3, v5, v10}, Lajzh;->f(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgq;)Lfbgq;

    move-result-object v0

    iget-object v3, v1, Lakct;->b:Lajww;

    const/4 v9, 0x1

    new-array v10, v9, [Lajwp;

    invoke-static {v0}, Lakcs;->b(Lfbgq;)Lajwp;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v10, v9

    invoke-virtual {v3, v6, v10}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto :goto_2f

    :catch_40
    move-exception v0

    move-object v3, v0

    :try_start_29
    throw v3

    :catch_41
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_4b

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_4b
    throw v0

    :catch_42
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_4c

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_4c
    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_43
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_44
    move-exception v0

    iget-boolean v3, v0, Lfnbr;->a:Z

    if-eqz v3, :cond_4d

    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v3

    :cond_4d
    throw v0
    :try_end_29
    .catch Lfnbr; {:try_start_29 .. :try_end_29} :catch_45

    :catch_45
    move-exception v0

    sget-object v3, Lakct;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v9, "Invalid priority preference data."

    invoke-static {v3, v9, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    :goto_2f
    move-object/from16 v3, p2

    move-object v9, v7

    move-object/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v14, v19

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_13

    :cond_4f
    move-object v2, v7

    move/from16 v17, v11

    const/16 v0, 0xc8

    invoke-static {v2, v0}, Lerjq;->f(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lakct;->i:Lajzh;

    iget-object v7, v4, Lfbgb;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7, v5, v2}, Lajzh;->b(Lbfmw;Ljava/lang/String;Lfmzd;Ljava/util/List;)Lfbew;

    move-result-object v2

    iget-object v3, v2, Lfbew;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-lez v3, :cond_51

    sget-object v3, Lakct;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v7, v2, Lfbew;->c:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    const-string v9, "Failed to update: %d"

    invoke-interface {v3, v9, v7}, Lertf;->z(Ljava/lang/String;I)V

    :cond_51
    iget-object v2, v2, Lfbew;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbgi;

    iget-object v7, v1, Lakct;->b:Lajww;

    const/4 v9, 0x1

    new-array v10, v9, [Lajwp;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lakcs;->a(Lfbgi;)Lajwp;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v10, v11

    invoke-virtual {v7, v6, v10}, Lajww;->i(Lbfmw;[Lajwp;)V

    goto :goto_30

    :cond_52
    move-object/from16 v2, p1

    :goto_31
    iget-object v0, v2, Lakdj;->a:Lbfmw;

    if-eqz v17, :cond_53

    iget-object v2, v1, Lakct;->e:Lakbb;

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3}, Lakbb;->a(Lbfmw;Lajlq;)V

    iget-object v2, v1, Lakct;->h:Lakbq;

    invoke-static {v0}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lakbq;->e(Lajlo;Lajlq;)V

    goto :goto_32

    :cond_53
    move-object/from16 v3, p2

    :goto_32
    :try_start_2a
    iget-object v1, v1, Lakct;->h:Lakbq;

    invoke-static {v0}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lakbq;->b(Lajlo;Lajlq;)V
    :try_end_2a
    .catch Lajqx; {:try_start_2a .. :try_end_2a} :catch_46

    goto :goto_33

    :catch_46
    move-exception v0

    iget v1, v0, Lajqx;->a:I

    const/16 v2, 0x601

    if-eq v1, v2, :cond_55

    const/16 v2, 0x602

    if-ne v1, v2, :cond_54

    sget-object v0, Lakct;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Trusted vault key retrieval required, skip indexing."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_33

    :cond_54
    throw v0

    :cond_55
    sget-object v0, Lakct;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Custom passphrase not entered, skip indexing."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :goto_33
    return v17

    :cond_56
    new-instance v0, Lakcf;

    invoke-direct {v0}, Lakcf;-><init>()V

    throw v0

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_13
        :pswitch_13
    .end packed-switch
.end method
