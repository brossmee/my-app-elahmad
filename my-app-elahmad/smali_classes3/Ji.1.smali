.class public final LJi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:LCQ;

.field public static final g:Lwj;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LNw;

.field public static final k:LGi;

.field public static final l:LIi;

.field public static final m:LIi;

.field public static final n:LIi;

.field public static final o:LIi;

.field public static final p:Lli;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LCQ;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, LJi;->f:LCQ;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LJi;->g:Lwj;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LJi;->h:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LJi;->i:LNw;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LJi;->j:LNw;

    sget-object v0, LGi;->G:LGi;

    sput-object v0, LJi;->k:LGi;

    sget-object v0, LIi;->e:LIi;

    sput-object v0, LJi;->l:LIi;

    sget-object v0, LIi;->f:LIi;

    sput-object v0, LJi;->m:LIi;

    sget-object v0, LIi;->g:LIi;

    sput-object v0, LJi;->n:LIi;

    sget-object v0, LIi;->h:LIi;

    sput-object v0, LJi;->o:LIi;

    sget-object v0, Lli;->h:Lli;

    sput-object v0, LJi;->p:Lli;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "env"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "json"

    move-object/from16 v15, p2

    invoke-static {v15, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v1

    sget-object v2, Lxj;->f:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "margins"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p2

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object v7, v1

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LJi;->a:LBx;

    sget-object v2, LsO;->e:LsO;

    sget-object v3, LO50;->a:LXd;

    sget-object v4, LeG;->a:LLL;

    const-string v11, "show_at_end"

    move-object/from16 v10, p2

    move/from16 v12, v18

    move-object/from16 v13, v19

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v5

    iput-object v5, v0, LJi;->b:LBx;

    const-string v11, "show_at_start"

    move-object/from16 v10, p2

    move/from16 v12, v18

    move-object/from16 v13, v19

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v5

    iput-object v5, v0, LJi;->c:LBx;

    const-string v11, "show_between"

    move-object/from16 v10, p2

    move/from16 v12, v18

    move-object/from16 v13, v19

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LJi;->d:LBx;

    sget-object v2, Lvj;->b:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "style"

    move-object/from16 v2, p2

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object v7, v1

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, LJi;->e:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyi;

    iget-object v1, p0, LJi;->a:LBx;

    const-string v2, "margins"

    sget-object v3, LJi;->k:LGi;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_0

    sget-object v1, LJi;->g:Lwj;

    :cond_0
    move-object v2, v1

    iget-object v1, p0, LJi;->b:LBx;

    const-string v3, "show_at_end"

    sget-object v4, LJi;->l:LIi;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, LJi;->h:LNw;

    :cond_1
    move-object v3, v1

    iget-object v1, p0, LJi;->c:LBx;

    const-string v4, "show_at_start"

    sget-object v5, LJi;->m:LIi;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_2

    sget-object v1, LJi;->i:LNw;

    :cond_2
    move-object v4, v1

    iget-object v1, p0, LJi;->d:LBx;

    const-string v5, "show_between"

    sget-object v6, LJi;->n:LIi;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_3

    sget-object v1, LJi;->j:LNw;

    :cond_3
    move-object v5, v1

    iget-object v1, p0, LJi;->e:LBx;

    const-string v6, "style"

    sget-object v7, LJi;->o:LIi;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Luj;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lyi;-><init>(Lwj;LNw;LNw;LNw;Luj;)V

    return-object v0
.end method
