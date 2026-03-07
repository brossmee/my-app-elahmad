.class public final LYi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final C:Log;

.field public static final D:LNw;

.field public static final E:LYh;

.field public static final F:LVo;

.field public static final G:Lwj;

.field public static final H:Lwj;

.field public static final I:LGr;

.field public static final J:LNw;

.field public static final K:LUo;

.field public static final L:LK50;

.field public static final M:LK50;

.field public static final N:LK50;

.field public static final O:LXi;

.field public static final P:LXi;

.field public static final Q:LXi;

.field public static final R:LXi;

.field public static final S:LXi;

.field public static final T:LXi;

.field public static final U:LXi;

.field public static final V:LXi;

.field public static final W:LXi;

.field public static final X:LXi;

.field public static final Y:LXi;

.field public static final Z:LXi;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:LWo;

.field public final a:Log;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:Ljava/util/List;

.field public final f:LYh;

.field public final g:LNw;

.field public final h:Lorg/json/JSONObject;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:LTj;

.field public final l:LWo;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Lwj;

.field public final p:Lwj;

.field public final q:LNw;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:LGr;

.field public final u:Lni;

.field public final v:LZg;

.field public final w:LZg;

.field public final x:Ljava/util/List;

.field public final y:LNw;

.field public final z:LOs;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, LYi;->C:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LYi;->D:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LYi;->E:LYh;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, LYi;->F:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LYi;->G:Lwj;

    new-instance v0, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LYi;->H:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, LYi;->I:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LYi;->J:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, LYi;->K:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->k:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LYi;->L:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->l:LHi;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LYi;->M:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->m:LHi;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LYi;->N:LK50;

    new-instance v0, LXi;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->O:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->P:LXi;

    new-instance v0, LXi;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->Q:LXi;

    new-instance v0, LXi;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->R:LXi;

    new-instance v0, LXi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->S:LXi;

    new-instance v0, LXi;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->T:LXi;

    new-instance v0, LXi;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->U:LXi;

    new-instance v0, LXi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->V:LXi;

    new-instance v0, LXi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->W:LXi;

    new-instance v0, LXi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->X:LXi;

    new-instance v0, LXi;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->Y:LXi;

    new-instance v0, LXi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, LYi;->Z:LXi;

    return-void
.end method

.method public constructor <init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;LTj;LWo;Ljava/lang/String;Ljava/util/List;Lwj;Lwj;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p20

    move-object/from16 v9, p25

    move-object/from16 v10, p28

    const-string v11, "accessibility"

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "alpha"

    invoke-static {v2, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "border"

    invoke-static {v3, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "customType"

    invoke-static {v4, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "height"

    invoke-static {v5, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "margins"

    invoke-static {v6, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "paddings"

    invoke-static {v7, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "transform"

    invoke-static {v8, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "visibility"

    invoke-static {v9, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "width"

    invoke-static {v10, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LYi;->a:Log;

    move-object v1, p2

    iput-object v1, v0, LYi;->b:LNw;

    move-object v1, p3

    iput-object v1, v0, LYi;->c:LNw;

    iput-object v2, v0, LYi;->d:LNw;

    move-object/from16 v1, p5

    iput-object v1, v0, LYi;->e:Ljava/util/List;

    iput-object v3, v0, LYi;->f:LYh;

    move-object/from16 v1, p7

    iput-object v1, v0, LYi;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, LYi;->h:Lorg/json/JSONObject;

    iput-object v4, v0, LYi;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, LYi;->j:Ljava/util/List;

    move-object/from16 v1, p11

    iput-object v1, v0, LYi;->k:LTj;

    iput-object v5, v0, LYi;->l:LWo;

    move-object/from16 v1, p13

    iput-object v1, v0, LYi;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, LYi;->n:Ljava/util/List;

    iput-object v6, v0, LYi;->o:Lwj;

    iput-object v7, v0, LYi;->p:Lwj;

    move-object/from16 v1, p17

    iput-object v1, v0, LYi;->q:LNw;

    move-object/from16 v1, p18

    iput-object v1, v0, LYi;->r:Ljava/util/List;

    move-object/from16 v1, p19

    iput-object v1, v0, LYi;->s:Ljava/util/List;

    iput-object v8, v0, LYi;->t:LGr;

    move-object/from16 v1, p21

    iput-object v1, v0, LYi;->u:Lni;

    move-object/from16 v1, p22

    iput-object v1, v0, LYi;->v:LZg;

    move-object/from16 v1, p23

    iput-object v1, v0, LYi;->w:LZg;

    move-object/from16 v1, p24

    iput-object v1, v0, LYi;->x:Ljava/util/List;

    iput-object v9, v0, LYi;->y:LNw;

    move-object/from16 v1, p26

    iput-object v1, v0, LYi;->z:LOs;

    move-object/from16 v1, p27

    iput-object v1, v0, LYi;->A:Ljava/util/List;

    iput-object v10, v0, LYi;->B:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LYi;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, LYi;->t:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LYi;->A:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, LYi;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, LYi;->g:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, LYi;->o:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, LYi;->f:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, LYi;->l:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LYi;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, LYi;->y:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, LYi;->B:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, LYi;->q:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, LYi;->p:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LYi;->x:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LYi;->r:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, LYi;->b:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LYi;->j:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LYi;->s:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, LYi;->z:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, LYi;->c:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, LYi;->v:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, LYi;->d:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, LYi;->k:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, LYi;->w:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, LYi;->u:Lni;

    return-object v0
.end method
