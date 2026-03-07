.class public final Lks;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final E:Log;

.field public static final F:LNw;

.field public static final G:LNw;

.field public static final H:LYh;

.field public static final I:LVo;

.field public static final J:Lwj;

.field public static final K:LNw;

.field public static final L:Lwj;

.field public static final M:LNw;

.field public static final N:LGr;

.field public static final O:LNw;

.field public static final P:LUo;

.field public static final Q:LK50;

.field public static final R:LK50;

.field public static final S:LK50;

.field public static final T:Lnr;

.field public static final U:Ljs;

.field public static final V:Ljs;

.field public static final W:Ljs;

.field public static final X:Ljs;

.field public static final Y:Ljs;

.field public static final Z:Ljs;

.field public static final a0:Lnr;

.field public static final b0:Lnr;

.field public static final c0:Lnr;

.field public static final d0:Lnr;

.field public static final e0:Lnr;

.field public static final f0:Lnr;

.field public static final g0:Lnr;

.field public static final h0:Lnr;

.field public static final i0:Ljs;

.field public static final j0:Ljs;

.field public static final k0:Ljs;

.field public static final l0:Ljs;


# instance fields
.field public final A:LNw;

.field public final B:LOs;

.field public final C:Ljava/util/List;

.field public final D:LWo;

.field public final a:Log;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:LNw;

.field public final f:Ljava/util/List;

.field public final g:LYh;

.field public final h:LNw;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:LTj;

.field public final l:LWo;

.field public final m:Ljava/lang/String;

.field public final n:Lwj;

.field public final o:LNw;

.field public final p:Lwj;

.field public final q:LNw;

.field public final r:LNw;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:LGr;

.field public final v:Lni;

.field public final w:LZg;

.field public final x:LZg;

.field public final y:Ljava/util/List;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lks;->E:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lks;->F:LNw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lks;->G:LNw;

    new-instance v1, LYh;

    invoke-direct {v1}, LYh;-><init>()V

    sput-object v1, Lks;->H:LYh;

    new-instance v1, LVo;

    new-instance v2, LWs;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v1, v2}, LVo;-><init>(LWs;)V

    sput-object v1, Lks;->I:LVo;

    new-instance v1, Lwj;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, Lks;->J:Lwj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lks;->K:LNw;

    new-instance v1, Lwj;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, Lks;->L:Lwj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lks;->M:LNw;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lks;->N:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lks;->O:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v3}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lks;->P:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->x:Lhr;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lks;->Q:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->y:Lhr;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lks;->R:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->z:Lhr;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lks;->S:LK50;

    new-instance v0, Lnr;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->T:Lnr;

    new-instance v0, Ljs;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->U:Ljs;

    new-instance v0, Ljs;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->V:Ljs;

    new-instance v0, Ljs;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->W:Ljs;

    new-instance v0, Ljs;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->X:Ljs;

    new-instance v0, Ljs;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->Y:Ljs;

    new-instance v0, Ljs;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->Z:Ljs;

    new-instance v0, Lnr;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->a0:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->b0:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->c0:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->d0:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->e0:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->f0:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->g0:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, Lks;->h0:Lnr;

    new-instance v0, Ljs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->i0:Ljs;

    new-instance v0, Ljs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->j0:Ljs;

    new-instance v0, Ljs;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->k0:Ljs;

    new-instance v0, Ljs;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lks;->l0:Ljs;

    return-void
.end method

.method public constructor <init>(Log;LNw;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/lang/String;Ljava/util/List;LTj;LWo;Ljava/lang/String;Lwj;LNw;Lwj;Lorg/json/JSONObject;LNw;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p12

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p18

    move-object/from16 v10, p22

    move-object/from16 v11, p27

    move-object/from16 v12, p28

    move-object/from16 v13, p31

    const-string v14, "accessibility"

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "alpha"

    invoke-static {v2, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "autostart"

    invoke-static {v3, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "border"

    invoke-static {v4, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "height"

    invoke-static {v5, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "margins"

    invoke-static {v6, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "muted"

    invoke-static {v7, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "paddings"

    invoke-static {v8, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "repeatable"

    invoke-static {v9, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "transform"

    invoke-static {v10, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "videoSources"

    invoke-static {v11, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "visibility"

    invoke-static {v12, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "width"

    invoke-static {v13, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lks;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, Lks;->b:LNw;

    move-object/from16 v1, p3

    iput-object v1, v0, Lks;->c:LNw;

    iput-object v2, v0, Lks;->d:LNw;

    iput-object v3, v0, Lks;->e:LNw;

    move-object/from16 v1, p6

    iput-object v1, v0, Lks;->f:Ljava/util/List;

    iput-object v4, v0, Lks;->g:LYh;

    move-object/from16 v1, p8

    iput-object v1, v0, Lks;->h:LNw;

    move-object/from16 v1, p9

    iput-object v1, v0, Lks;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lks;->j:Ljava/util/List;

    move-object/from16 v1, p11

    iput-object v1, v0, Lks;->k:LTj;

    iput-object v5, v0, Lks;->l:LWo;

    move-object/from16 v1, p13

    iput-object v1, v0, Lks;->m:Ljava/lang/String;

    iput-object v6, v0, Lks;->n:Lwj;

    iput-object v7, v0, Lks;->o:LNw;

    iput-object v8, v0, Lks;->p:Lwj;

    iput-object v9, v0, Lks;->q:LNw;

    move-object/from16 v1, p19

    iput-object v1, v0, Lks;->r:LNw;

    move-object/from16 v1, p20

    iput-object v1, v0, Lks;->s:Ljava/util/List;

    move-object/from16 v1, p21

    iput-object v1, v0, Lks;->t:Ljava/util/List;

    iput-object v10, v0, Lks;->u:LGr;

    move-object/from16 v1, p23

    iput-object v1, v0, Lks;->v:Lni;

    move-object/from16 v1, p24

    iput-object v1, v0, Lks;->w:LZg;

    move-object/from16 v1, p25

    iput-object v1, v0, Lks;->x:LZg;

    move-object/from16 v1, p26

    iput-object v1, v0, Lks;->y:Ljava/util/List;

    iput-object v11, v0, Lks;->z:Ljava/util/List;

    iput-object v12, v0, Lks;->A:LNw;

    move-object/from16 v1, p29

    iput-object v1, v0, Lks;->B:LOs;

    move-object/from16 v1, p30

    iput-object v1, v0, Lks;->C:Ljava/util/List;

    iput-object v13, v0, Lks;->D:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lks;->f:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lks;->u:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lks;->C:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lks;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lks;->h:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lks;->n:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lks;->g:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lks;->l:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lks;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lks;->A:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lks;->D:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lks;->r:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lks;->p:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lks;->y:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lks;->s:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lks;->b:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lks;->j:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lks;->t:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lks;->B:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lks;->c:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lks;->w:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lks;->d:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lks;->k:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lks;->x:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lks;->v:Lni;

    return-object v0
.end method
