.class public final Lcxw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfel;

.field public b:Lggfj;

.field public c:Lcrq;

.field public final d:Ldor;

.field public e:Lffj;

.field public f:Lesi;

.field public g:Leub;

.field public h:Lefx;

.field public i:Ldyu;

.field public final j:Ldor;

.field public final k:Ldor;

.field public l:J

.field public m:Ljava/lang/Integer;

.field public n:J

.field public o:Lfeu;

.field public final p:Lcsg;

.field public final q:Lcwr;

.field private final r:Lcuc;

.field private final s:Ldor;

.field private final t:Ldor;

.field private u:I

.field private v:Lcxh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcxw;-><init>(Lcuc;)V

    return-void
.end method

.method public constructor <init>(Lcuc;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxw;->r:Lcuc;

    sget-object p1, Lcue;->a:Lfel;

    iput-object p1, p0, Lcxw;->a:Lfel;

    sget-object p1, Lcxw$2;->a:Lcxw$2;

    iput-object p1, p0, Lcxw;->b:Lggfj;

    new-instance p1, Lfeu;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Lfeu;-><init>(Ljava/lang/String;JI)V

    sget-object v4, Ldqw;->a:Ldqw;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v5, p0, Lcxw;->d:Ldor;

    sget p1, Lffj;->d:I

    sget-object p1, Lffj$a;->a:Lffj;

    iput-object p1, p0, Lcxw;->e:Lffj;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v4, Ldqw;->a:Ldqw;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v5, p0, Lcxw;->j:Ldor;

    sget-object v4, Ldqw;->a:Ldqw;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v5, p0, Lcxw;->k:Ldor;

    iput-wide v1, p0, Lcxw;->l:J

    iput-wide v1, p0, Lcxw;->n:J

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v4, p0, Lcxw;->s:Ldor;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v4, p0, Lcxw;->t:Ldor;

    const/4 p1, -0x1

    iput p1, p0, Lcxw;->u:I

    new-instance p1, Lfeu;

    invoke-direct {p1, v0, v1, v2, v3}, Lfeu;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lcxw;->o:Lfeu;

    new-instance p1, Lcxw$7;

    invoke-direct {p1, p0}, Lcxw$7;-><init>(Lcxw;)V

    iput-object p1, p0, Lcxw;->p:Lcsg;

    new-instance p1, Lcxw$1;

    invoke-direct {p1, p0}, Lcxw$1;-><init>(Lcxw;)V

    iput-object p1, p0, Lcxw;->q:Lcwr;

    return-void
.end method

.method public static synthetic A(Lcxw;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcxw;->j(Z)V

    return-void
.end method

.method public static final synthetic x(Lcxw;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcxw;->u:I

    return-void
.end method

.method public static synthetic y(Lcxw;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcxw;->g(Z)V

    return-void
.end method

.method public static synthetic z(Lcxw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcxw;->i(Ldzs;)V

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 6

    iget-object v0, p0, Lcxw;->c:Lcrq;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcto;->a:Leza;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcxw;->e()Lexq;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v0, Leza;->a:Leyz;

    iget-object v3, v3, Lexq;->b:Ljava/lang/String;

    iget-object v4, v4, Leyz;->a:Lexq;

    iget-object v4, v4, Lexq;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v3

    iget-wide v3, v3, Lfeu;->c:J

    invoke-static {v3, v4}, Lezd;->e(J)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v3

    iget-wide v3, v3, Lfeu;->c:J

    invoke-static {v3, v4}, Lezd;->a(J)I

    move-result v3

    :goto_0
    iget-object v4, p0, Lcxw;->a:Lfel;

    invoke-interface {v4, v3}, Lfel;->a(I)I

    move-result v3

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object p0

    iget-wide v4, p0, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->j(J)Z

    move-result p0

    invoke-virtual {v0, v3}, Leza;->g(I)I

    move-result v4

    invoke-virtual {v0}, Leza;->e()I

    move-result v5

    if-lt v4, v5, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    move p0, v1

    :cond_3
    if-nez p1, :cond_5

    if-eqz p0, :cond_5

    :cond_4
    move p0, v3

    goto :goto_1

    :cond_5
    add-int/lit8 p0, v3, -0x1

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    invoke-virtual {v0, p0}, Leza;->p(I)Lfgs;

    move-result-object p0

    invoke-virtual {v0, v3}, Leza;->q(I)Lfgs;

    move-result-object p1

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object p0, v0, Leza;->b:Lexz;

    invoke-virtual {p0, v3}, Lexz;->h(I)V

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object p1

    invoke-virtual {p1}, Lexq;->a()I

    move-result p1

    if-ne v3, p1, :cond_7

    iget-object p1, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p1}, Lggbt;->c(Ljava/util/List;)I

    move-result p1

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p1, v3}, Leyc;->a(Ljava/util/List;I)I

    move-result p1

    :goto_3
    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object p1, p0, Leyf;->a:Leye;

    invoke-virtual {p0, v3}, Leyf;->e(I)I

    move-result p0

    invoke-interface {p1, p0, v1}, Leye;->c(IZ)F

    move-result p0

    iget-wide v1, v0, Leza;->c:J

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Lgghy;->d(FFF)F

    move-result p0

    invoke-virtual {v0, v4}, Leza;->a(I)F

    move-result p1

    iget-wide v2, v0, Leza;->c:J

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v1, v0}, Lgghy;->d(FFF)F

    move-result p1

    invoke-static {p0, p1}, Ldzt;->a(FF)J

    move-result-wide v1

    :cond_8
    :goto_4
    return-wide v1
.end method

.method public final b(Lfeu;JZZLcxa;Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p7

    iget-object v4, v0, Lcxw;->c:Lcrq;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcrq;->d()Lcto;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v5, v0, Lcxw;->a:Lfel;

    iget-wide v6, v1, Lfeu;->c:J

    invoke-static {v6, v7}, Lezd;->e(J)I

    move-result v6

    invoke-interface {v5, v6}, Lfel;->a(I)I

    move-result v5

    iget-object v6, v0, Lcxw;->a:Lfel;

    iget-wide v7, v1, Lfeu;->c:J

    invoke-static {v7, v8}, Lezd;->a(J)I

    move-result v7

    invoke-interface {v6, v7}, Lfel;->a(I)I

    move-result v6

    invoke-static {v5, v6}, Leze;->a(II)J

    move-result-wide v5

    const/4 v7, 0x0

    move-wide/from16 v8, p2

    invoke-virtual {v4, v8, v9, v7}, Lcto;->a(JZ)I

    move-result v8

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, Lezd;->e(J)I

    move-result v9

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v8

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5, v6}, Lezd;->a(J)I

    move-result v10

    goto :goto_3

    :cond_4
    :goto_2
    move v10, v8

    :goto_3
    iget-object v11, v0, Lcxw;->v:Lcxh;

    const/4 v12, -0x1

    if-nez p4, :cond_6

    if-eqz v11, :cond_6

    iget v13, v0, Lcxw;->u:I

    if-ne v13, v12, :cond_5

    goto :goto_4

    :cond_5
    move v12, v13

    :cond_6
    :goto_4
    iget-object v4, v4, Lcto;->a:Leza;

    new-instance v13, Lcxs;

    if-eqz p4, :cond_7

    const/4 v5, 0x0

    move/from16 p2, v8

    goto :goto_5

    :cond_7
    invoke-static {v5, v6}, Lezd;->e(J)I

    move-result v14

    new-instance v15, Lcwv;

    new-instance v7, Lcwv$a;

    invoke-static {v4, v14}, Lcxi;->a(Leza;I)Lfgs;

    move-result-object v14

    invoke-static {v5, v6}, Lezd;->e(J)I

    move-result v3

    invoke-direct {v7, v14, v3}, Lcwv$a;-><init>(Lfgs;I)V

    invoke-static {v5, v6}, Lezd;->a(J)I

    move-result v3

    new-instance v14, Lcwv$a;

    invoke-static {v4, v3}, Lcxi;->a(Leza;I)Lfgs;

    move-result-object v3

    move/from16 p2, v8

    invoke-static {v5, v6}, Lezd;->a(J)I

    move-result v8

    invoke-direct {v14, v3, v8}, Lcwv$a;-><init>(Lfgs;I)V

    invoke-static {v5, v6}, Lezd;->j(J)Z

    move-result v3

    invoke-direct {v15, v7, v14, v3}, Lcwv;-><init>(Lcwv$a;Lcwv$a;Z)V

    move-object v5, v15

    :goto_5
    new-instance v3, Lcwu;

    invoke-direct {v3, v9, v10, v12, v4}, Lcwu;-><init>(IIILeza;)V

    invoke-direct {v13, v2, v5, v3}, Lcxs;-><init>(ZLcwv;Lcwu;)V

    iget-object v2, v13, Lcxs;->b:Lcwv;

    if-eqz v2, :cond_9

    if-eqz v11, :cond_9

    iget-boolean v2, v13, Lcxs;->a:Z

    check-cast v11, Lcxs;

    iget-boolean v3, v11, Lcxs;->a:Z

    if-ne v2, v3, :cond_9

    iget-object v2, v13, Lcxs;->c:Lcwu;

    iget-object v3, v11, Lcxs;->c:Lcwu;

    iget v4, v2, Lcwu;->a:I

    iget v5, v3, Lcwu;->a:I

    if-ne v4, v5, :cond_9

    iget v2, v2, Lcwu;->b:I

    iget v3, v3, Lcwu;->b:I

    if-eq v2, v3, :cond_8

    goto :goto_6

    :cond_8
    iget-wide v0, v1, Lfeu;->c:J

    return-wide v0

    :cond_9
    :goto_6
    iput-object v13, v0, Lcxw;->v:Lcxh;

    move/from16 v2, p2

    iput v2, v0, Lcxw;->u:I

    move-object/from16 v2, p6

    invoke-interface {v2, v13}, Lcxa;->a(Lcxh;)Lcwv;

    move-result-object v2

    iget-object v3, v0, Lcxw;->a:Lfel;

    iget-object v4, v2, Lcwv;->a:Lcwv$a;

    iget v4, v4, Lcwv$a;->a:I

    invoke-interface {v3, v4}, Lfel;->b(I)I

    move-result v3

    iget-object v4, v0, Lcxw;->a:Lfel;

    iget-object v2, v2, Lcwv;->b:Lcwv$a;

    iget v2, v2, Lcwv$a;->a:I

    invoke-interface {v4, v2}, Lfel;->b(I)I

    move-result v2

    invoke-static {v3, v2}, Leze;->a(II)J

    move-result-wide v2

    iget-wide v4, v1, Lfeu;->c:J

    invoke-static {v2, v3, v4, v5}, Lezd;->h(JJ)Z

    move-result v6

    if-eqz v6, :cond_a

    return-wide v4

    :cond_a
    invoke-static {v2, v3}, Lezd;->j(J)Z

    move-result v6

    invoke-static {v4, v5}, Lezd;->j(J)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v6, v7, :cond_b

    invoke-static {v2, v3}, Lezd;->a(J)I

    move-result v6

    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result v7

    invoke-static {v6, v7}, Leze;->a(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lezd;->h(JJ)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v8

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-wide v5, v1, Lfeu;->c:J

    invoke-static {v5, v6}, Lezd;->i(J)Z

    move-result v5

    if-eqz v5, :cond_c

    move/from16 v5, p7

    move v6, v8

    goto :goto_8

    :cond_c
    move/from16 v5, p7

    const/4 v6, 0x0

    :goto_8
    if-eqz v5, :cond_d

    invoke-virtual/range {p1 .. p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_d

    if-nez v4, :cond_d

    if-nez v6, :cond_d

    iget-object v4, v0, Lcxw;->h:Lefx;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lefx;->a()V

    :cond_d
    iget-object v1, v1, Lfeu;->b:Lexq;

    new-instance v4, Lfeu;

    invoke-direct {v4, v1, v2, v3}, Lfeu;-><init>(Lexq;J)V

    iget-object v1, v0, Lcxw;->b:Lggfj;

    invoke-interface {v1, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_e

    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-virtual {v0, v1}, Lcxw;->u(Z)V

    :cond_e
    iget-object v1, v0, Lcxw;->c:Lcrq;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Lcrq;->h(Z)V

    :cond_f
    iget-object v1, v0, Lcxw;->c:Lcrq;

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v0, v8}, Lcxx;->b(Lcxw;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v8

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v1, v4}, Lcrq;->m(Z)V

    :goto_a
    iget-object v1, v0, Lcxw;->c:Lcrq;

    if-nez v1, :cond_12

    const/4 v4, 0x0

    goto :goto_c

    :cond_12
    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcxx;->b(Lcxw;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    move v5, v8

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :cond_14
    move v5, v4

    :goto_b
    invoke-virtual {v1, v5}, Lcrq;->l(Z)V

    :goto_c
    iget-object v1, v0, Lcxw;->c:Lcrq;

    if-nez v1, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v0, v8}, Lcxx;->b(Lcxw;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    move v7, v8

    goto :goto_d

    :cond_16
    move v7, v4

    :goto_d
    invoke-virtual {v1, v7}, Lcrq;->j(Z)V

    :goto_e
    return-wide v2

    :cond_17
    :goto_f
    sget-wide v0, Lezd;->a:J

    return-wide v0
.end method

.method public final c()Lcrc;
    .locals 0

    iget-object p0, p0, Lcxw;->s:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrc;

    return-object p0
.end method

.method public final d()Ldzs;
    .locals 0

    iget-object p0, p0, Lcxw;->t:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzs;

    return-object p0
.end method

.method public final e()Lexq;
    .locals 0

    iget-object p0, p0, Lcxw;->c:Lcrq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcrq;->a:Lcse;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcse;->a:Lexq;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lfeu;
    .locals 0

    iget-object p0, p0, Lcxw;->d:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfeu;

    return-object p0
.end method

.method public final g(Z)V
    .locals 3

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-wide v0, v0, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcxw;->f:Lesi;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v1

    invoke-static {v1}, Lfev;->a(Lfeu;)Lexq;

    move-result-object v1

    invoke-interface {v0, v1}, Lesi;->b(Lexq;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object p1

    iget-wide v0, p1, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->c(J)I

    move-result p1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-object v0, v0, Lfeu;->b:Lexq;

    invoke-static {p1, p1}, Leze;->a(II)J

    move-result-wide v1

    new-instance p1, Lfeu;

    invoke-direct {p1, v0, v1, v2}, Lfeu;-><init>(Lexq;J)V

    iget-object v0, p0, Lcxw;->b:Lggfj;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcrd;->a:Lcrd;

    invoke-virtual {p0, p1}, Lcxw;->r(Lcrd;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-wide v0, v0, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcxw;->f:Lesi;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v1

    invoke-static {v1}, Lfev;->a(Lfeu;)Lexq;

    move-result-object v1

    invoke-interface {v0, v1}, Lesi;->b(Lexq;)V

    :cond_1
    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v1

    invoke-virtual {v1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lfev;->c(Lfeu;I)Lexq;

    move-result-object v0

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    invoke-virtual {v2}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lfev;->b(Lfeu;I)Lexq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexq;->b(Lexq;)Lexq;

    move-result-object v0

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v1

    iget-wide v1, v1, Lfeu;->c:J

    invoke-static {v1, v2}, Lezd;->d(J)I

    move-result v1

    invoke-static {v1, v1}, Leze;->a(II)J

    move-result-wide v1

    new-instance v3, Lfeu;

    invoke-direct {v3, v0, v1, v2}, Lfeu;-><init>(Lexq;J)V

    iget-object v0, p0, Lcxw;->b:Lggfj;

    invoke-interface {v0, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcrd;->a:Lcrd;

    invoke-virtual {p0, v0}, Lcxw;->r(Lcrd;)V

    iget-object p0, p0, Lcxw;->r:Lcuc;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcuc;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Ldzs;)V
    .locals 5

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-wide v0, v0, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcxw;->c:Lcrq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcxw;->a:Lfel;

    iget-wide v3, p1, Ldzs;->a:J

    invoke-static {v0, v3, v4}, Lcto;->e(Lcto;J)I

    move-result v0

    invoke-interface {v2, v0}, Lfel;->b(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-wide v2, v0, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->c(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    invoke-static {v0, v0}, Leze;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lfeu;->b(Lfeu;Lexq;JI)Lfeu;

    move-result-object v0

    iget-object v1, p0, Lcxw;->b:Lggfj;

    invoke-interface {v1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object p1

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lcrd;->c:Lcrd;

    goto :goto_2

    :cond_3
    sget-object p1, Lcrd;->a:Lcrd;

    :goto_2
    invoke-virtual {p0, p1}, Lcxw;->r(Lcrd;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcxw;->u(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcrq;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcxw;->i:Ldyu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldyu;->b()Z

    :cond_0
    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iput-object v0, p0, Lcxw;->o:Lfeu;

    invoke-virtual {p0, p1}, Lcxw;->u(Z)V

    sget-object p1, Lcrd;->b:Lcrd;

    invoke-virtual {p0, p1}, Lcxw;->r(Lcrd;)V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcxw;->u(Z)V

    sget-object v0, Lcrd;->a:Lcrd;

    invoke-virtual {p0, v0}, Lcxw;->r(Lcrd;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcxw;->g:Leub;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leub;->a()Leud;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Leud;->a:Leud;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcxw;->g:Leub;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Leub;->b()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcxw;->f:Lesi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lesi;->a()Lexq;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    invoke-virtual {v2}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lfev;->c(Lfeu;I)Lexq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lexq;->b(Lexq;)Lexq;

    move-result-object v1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v3

    invoke-virtual {v3}, Lfeu;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lfev;->b(Lfeu;I)Lexq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lexq;->b(Lexq;)Lexq;

    move-result-object v1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    iget-wide v2, v2, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->d(J)I

    move-result v2

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v2}, Leze;->a(II)J

    move-result-wide v2

    new-instance v0, Lfeu;

    invoke-direct {v0, v1, v2, v3}, Lfeu;-><init>(Lexq;J)V

    iget-object v1, p0, Lcxw;->b:Lggfj;

    invoke-interface {v1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcrd;->a:Lcrd;

    invoke-virtual {p0, v0}, Lcxw;->r(Lcrd;)V

    iget-object p0, p0, Lcxw;->r:Lcuc;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcuc;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 5

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-object v0, v0, Lfeu;->b:Lexq;

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v1

    invoke-virtual {v1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Leze;->a(II)J

    move-result-wide v1

    sget-wide v3, Lezd;->a:J

    new-instance v3, Lfeu;

    invoke-direct {v3, v0, v1, v2}, Lfeu;-><init>(Lexq;J)V

    iget-object v0, p0, Lcxw;->b:Lggfj;

    invoke-interface {v0, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lfeu;->c:J

    iget-object v2, p0, Lcxw;->o:Lfeu;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v0, v1, v4}, Lfeu;->b(Lfeu;Lexq;JI)Lfeu;

    move-result-object v0

    iput-object v0, p0, Lcxw;->o:Lfeu;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcxw;->j(Z)V

    return-void
.end method

.method public final o(Ldzs;)V
    .locals 0

    iget-object p0, p0, Lcxw;->t:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(J)V
    .locals 3

    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcrq;->f(J)V

    :cond_0
    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_1

    sget-wide v1, Lezd;->a:J

    invoke-virtual {v0, v1, v2}, Lcrq;->i(J)V

    :cond_1
    invoke-static {p1, p2}, Lezd;->i(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcxw;->k()V

    :cond_2
    return-void
.end method

.method public final q(Lcrc;)V
    .locals 0

    iget-object p0, p0, Lcxw;->s:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lcrd;)V
    .locals 1

    iget-object p0, p0, Lcxw;->c:Lcrq;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcrq;->c()Lcrd;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcrq;->g(Lcrd;)V

    :cond_1
    return-void
.end method

.method public final s(J)V
    .locals 3

    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcrq;->i(J)V

    :cond_0
    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_1

    sget-wide v1, Lezd;->a:J

    invoke-virtual {v0, v1, v2}, Lcrq;->f(J)V

    :cond_1
    invoke-static {p1, p2}, Lezd;->i(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcxw;->k()V

    :cond_2
    return-void
.end method

.method public final t()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcxw;->w()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcxw;->c:Lcrq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcrq;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_0
    iget-object v1, v0, Lcxw;->e:Lffj;

    instance-of v1, v1, Lfen;

    invoke-virtual/range {p0 .. p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    iget-wide v2, v2, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    new-instance v2, Lcxw$3;

    invoke-direct {v2, v0}, Lcxw$3;-><init>(Lcxw;)V

    move-object v6, v2

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    iget-wide v4, v2, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->i(J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcxw;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    new-instance v1, Lcxw$4;

    invoke-direct {v1, v0}, Lcxw$4;-><init>(Lcxw;)V

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcxw;->v()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcxw;->f:Lesi;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lesi;->c()Z

    move-result v1

    if-ne v1, v2, :cond_3

    new-instance v1, Lcxw$5;

    invoke-direct {v1, v0}, Lcxw$5;-><init>(Lcxw;)V

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcxw;->f()Lfeu;

    move-result-object v1

    iget-wide v4, v1, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->b(J)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcxw;->f()Lfeu;

    move-result-object v4

    invoke-virtual {v4}, Lfeu;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_4

    new-instance v1, Lcxw$6;

    invoke-direct {v1, v0}, Lcxw$6;-><init>(Lcxw;)V

    move-object v9, v1

    goto :goto_3

    :cond_4
    move-object v9, v3

    :goto_3
    iget-object v4, v0, Lcxw;->g:Leub;

    if-eqz v4, :cond_d

    iget-object v1, v0, Lcxw;->c:Lcrq;

    if-eqz v1, :cond_c

    iget-boolean v5, v1, Lcrq;->n:Z

    if-ne v2, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_c

    iget-object v1, v0, Lcxw;->a:Lfel;

    invoke-virtual/range {p0 .. p0}, Lcxw;->f()Lfeu;

    move-result-object v5

    iget-wide v10, v5, Lfeu;->c:J

    invoke-static {v10, v11}, Lezd;->e(J)I

    move-result v5

    invoke-interface {v1, v5}, Lfel;->a(I)I

    move-result v1

    iget-object v5, v0, Lcxw;->a:Lfel;

    invoke-virtual/range {p0 .. p0}, Lcxw;->f()Lfeu;

    move-result-object v10

    iget-wide v10, v10, Lfeu;->c:J

    invoke-static {v10, v11}, Lezd;->a(J)I

    move-result v10

    invoke-interface {v5, v10}, Lfel;->a(I)I

    move-result v5

    iget-object v10, v0, Lcxw;->c:Lcrq;

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcrq;->e()Lejt;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v0, v2}, Lcxw;->a(Z)J

    move-result-wide v13

    invoke-interface {v10, v13, v14}, Lejt;->i(J)J

    move-result-wide v13

    goto :goto_5

    :cond_6
    move-wide v13, v11

    :goto_5
    iget-object v2, v0, Lcxw;->c:Lcrq;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcrq;->e()Lejt;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcxw;->a(Z)J

    move-result-wide v10

    invoke-interface {v2, v10, v11}, Lejt;->i(J)J

    move-result-wide v11

    :cond_7
    iget-object v2, v0, Lcxw;->c:Lcrq;

    const/4 v10, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcrq;->e()Lejt;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lcrq;->d()Lcto;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-object v15, v15, Lcto;->a:Leza;

    if-eqz v15, :cond_8

    invoke-virtual {v15, v1}, Leza;->m(I)Ldzu;

    move-result-object v1

    iget v1, v1, Ldzu;->c:F

    move-object v15, v8

    move-object/from16 v16, v9

    goto :goto_6

    :cond_8
    move-object v15, v8

    move-object/from16 v16, v9

    move v1, v10

    :goto_6
    invoke-static {v10, v1}, Ldzt;->a(FF)J

    move-result-wide v8

    invoke-interface {v2, v8, v9}, Lejt;->i(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    goto :goto_7

    :cond_9
    move-object v15, v8

    move-object/from16 v16, v9

    move v1, v10

    :goto_7
    iget-object v0, v0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcrq;->e()Lejt;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcrq;->d()Lcto;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcto;->a:Leza;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Leza;->m(I)Ldzu;

    move-result-object v2

    iget v2, v2, Ldzu;->c:F

    goto :goto_8

    :cond_a
    move v2, v10

    :goto_8
    invoke-static {v10, v2}, Ldzt;->a(FF)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, Lejt;->i(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldzs;->c(J)F

    move-result v10

    :cond_b
    invoke-static {v13, v14}, Ldzs;->b(J)F

    move-result v0

    invoke-static {v11, v12}, Ldzs;->b(J)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v13, v14}, Ldzs;->b(J)F

    move-result v2

    invoke-static {v11, v12}, Ldzs;->b(J)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v13, v14}, Ldzs;->c(J)F

    move-result v5

    invoke-static {v11, v12}, Ldzs;->c(J)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v3, v3, Lcrq;->a:Lcse;

    iget-object v3, v3, Lcse;->e:Lfhh;

    invoke-interface {v3}, Lfhh;->ed()F

    move-result v3

    const/high16 v8, 0x41c80000    # 25.0f

    mul-float/2addr v3, v8

    add-float/2addr v5, v3

    new-instance v3, Ldzu;

    invoke-direct {v3, v0, v1, v2, v5}, Ldzu;-><init>(FFFF)V

    move-object v5, v3

    goto :goto_9

    :cond_c
    move-object v15, v8

    move-object/from16 v16, v9

    sget-object v0, Ldzu;->a:Ldzu;

    move-object v5, v0

    :goto_9
    move-object v8, v15

    move-object/from16 v9, v16

    invoke-interface/range {v4 .. v9}, Leub;->c(Ldzu;Lggey;Lggey;Lggey;Lggey;)V

    :cond_d
    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcrq;->k(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcxw;->t()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcxw;->l()V

    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lcxw;->j:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lcxw;->k:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
