.class public final Lzm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final F:Log;

.field public static final G:LNw;

.field public static final H:LYh;

.field public static final I:LNw;

.field public static final J:LVo;

.field public static final K:LQj;

.field public static final L:Lwj;

.field public static final M:LNw;

.field public static final N:Lwj;

.field public static final O:LNw;

.field public static final P:LGr;

.field public static final Q:LNw;

.field public static final R:LUo;

.field public static final S:LK50;

.field public static final T:LK50;

.field public static final U:LK50;

.field public static final V:LK50;

.field public static final W:Lmm;

.field public static final X:Lmm;

.field public static final Y:Lmm;

.field public static final Z:Lmm;

.field public static final a0:Lmm;

.field public static final b0:Lmm;

.field public static final c0:Lmm;

.field public static final d0:Lmm;

.field public static final e0:Lmm;

.field public static final f0:Lmm;

.field public static final g0:Lmm;

.field public static final h0:Lmm;

.field public static final i0:Lmm;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:LNw;

.field public final C:LOs;

.field public final D:Ljava/util/List;

.field public final E:LWo;

.field public final a:Log;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:Ljava/util/List;

.field public final f:LYh;

.field public final g:LNw;

.field public final h:LNw;

.field public final i:Ljava/util/List;

.field public final j:LTj;

.field public final k:LWo;

.field public final l:Ljava/lang/String;

.field public final m:LQj;

.field public final n:Ljava/util/List;

.field public final o:LMm;

.field public final p:Lwj;

.field public final q:LNw;

.field public final r:Lwj;

.field public final s:LNw;

.field public final t:LNw;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:LGr;

.field public final x:Lni;

.field public final y:LZg;

.field public final z:LZg;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lzm;->F:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzm;->G:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lzm;->H:LYh;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lzm;->I:LNw;

    new-instance v1, LVo;

    new-instance v2, LWs;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v1, v2}, LVo;-><init>(LWs;)V

    sput-object v1, Lzm;->J:LVo;

    new-instance v1, LQj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    invoke-direct {v1, v0}, LQj;-><init>(LNw;)V

    sput-object v1, Lzm;->K:LQj;

    new-instance v0, Lwj;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lzm;->L:Lwj;

    sget-object v0, Lym;->d:Lym;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzm;->M:LNw;

    new-instance v0, Lwj;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lzm;->N:Lwj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzm;->O:LNw;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lzm;->P:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzm;->Q:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v3}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lzm;->R:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->u:Lwl;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lzm;->S:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->v:Lwl;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lzm;->T:LK50;

    invoke-static {}, Lym;->values()[Lym;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->w:Lwl;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lzm;->U:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->x:Lwl;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lzm;->V:LK50;

    new-instance v0, Lmm;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->W:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->X:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->Y:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->Z:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->a0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->b0:Lmm;

    new-instance v0, Lmm;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->c0:Lmm;

    new-instance v0, Lmm;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->d0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->e0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->f0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->g0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->h0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lzm;->i0:Lmm;

    return-void
.end method

.method public constructor <init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;LNw;Ljava/util/List;Ljava/util/List;LTj;LWo;Ljava/lang/String;LQj;Ljava/util/List;LMm;Lwj;LNw;Lwj;LNw;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p12

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p24

    move-object/from16 v14, p29

    move-object/from16 v15, p32

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alpha"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "border"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultItem"

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemSpacing"

    invoke-static {v6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutMode"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrictParentScroll"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lzm;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, Lzm;->b:LNw;

    move-object/from16 v1, p3

    iput-object v1, v0, Lzm;->c:LNw;

    iput-object v2, v0, Lzm;->d:LNw;

    move-object/from16 v1, p5

    iput-object v1, v0, Lzm;->e:Ljava/util/List;

    iput-object v3, v0, Lzm;->f:LYh;

    move-object/from16 v1, p7

    iput-object v1, v0, Lzm;->g:LNw;

    iput-object v4, v0, Lzm;->h:LNw;

    move-object/from16 v1, p10

    iput-object v1, v0, Lzm;->i:Ljava/util/List;

    move-object/from16 v1, p11

    iput-object v1, v0, Lzm;->j:LTj;

    iput-object v5, v0, Lzm;->k:LWo;

    move-object/from16 v1, p13

    iput-object v1, v0, Lzm;->l:Ljava/lang/String;

    iput-object v6, v0, Lzm;->m:LQj;

    iput-object v7, v0, Lzm;->n:Ljava/util/List;

    iput-object v8, v0, Lzm;->o:LMm;

    iput-object v9, v0, Lzm;->p:Lwj;

    iput-object v10, v0, Lzm;->q:LNw;

    iput-object v11, v0, Lzm;->r:Lwj;

    iput-object v12, v0, Lzm;->s:LNw;

    move-object/from16 v1, p21

    iput-object v1, v0, Lzm;->t:LNw;

    move-object/from16 v1, p22

    iput-object v1, v0, Lzm;->u:Ljava/util/List;

    move-object/from16 v1, p23

    iput-object v1, v0, Lzm;->v:Ljava/util/List;

    iput-object v13, v0, Lzm;->w:LGr;

    move-object/from16 v1, p25

    iput-object v1, v0, Lzm;->x:Lni;

    move-object/from16 v1, p26

    iput-object v1, v0, Lzm;->y:LZg;

    move-object/from16 v1, p27

    iput-object v1, v0, Lzm;->z:LZg;

    move-object/from16 v1, p28

    iput-object v1, v0, Lzm;->A:Ljava/util/List;

    iput-object v14, v0, Lzm;->B:LNw;

    move-object/from16 v1, p30

    iput-object v1, v0, Lzm;->C:LOs;

    move-object/from16 v1, p31

    iput-object v1, v0, Lzm;->D:Ljava/util/List;

    iput-object v15, v0, Lzm;->E:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzm;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lzm;->w:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzm;->D:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lzm;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lzm;->g:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lzm;->p:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lzm;->f:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lzm;->k:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzm;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lzm;->B:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lzm;->E:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lzm;->t:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lzm;->r:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzm;->A:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzm;->u:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lzm;->b:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzm;->i:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzm;->v:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lzm;->C:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lzm;->c:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lzm;->y:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lzm;->d:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lzm;->j:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lzm;->z:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lzm;->x:Lni;

    return-object v0
.end method
