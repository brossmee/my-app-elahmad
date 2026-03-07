.class public final LYj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:Lay;

.field public static final g:LYh;

.field public static final h:LNj;

.field public static final i:LNj;

.field public static final j:LNj;

.field public static final k:LNj;

.field public static final l:LNj;

.field public static final m:LNj;

.field public static final n:LCj;

.field public static final o:LCj;

.field public static final p:LCj;

.field public static final q:LCj;

.field public static final r:LCj;

.field public static final s:Lyj;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, LYj;->f:Lay;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LYj;->g:LYh;

    new-instance v0, LNj;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LYj;->h:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LYj;->i:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LYj;->j:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LYj;->k:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LYj;->l:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LYj;->m:LNj;

    sget-object v0, LCj;->u:LCj;

    sput-object v0, LYj;->n:LCj;

    sget-object v0, LCj;->v:LCj;

    sput-object v0, LYj;->o:LCj;

    sget-object v0, LCj;->w:LCj;

    sput-object v0, LYj;->p:LCj;

    sget-object v0, LCj;->x:LCj;

    sput-object v0, LYj;->q:LCj;

    sget-object v0, LCj;->y:LCj;

    sput-object v0, LYj;->r:LCj;

    sget-object v0, Lyj;->q:Lyj;

    sput-object v0, LYj;->s:Lyj;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    sget-object v1, LIh;->a:Lxx;

    invoke-virtual {v1}, Lxx;->h()LEz;

    move-result-object v5

    sget-object v6, LYj;->i:LNj;

    const-string v2, "background"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LYj;->a:LBx;

    sget-object v1, Lfi;->f:LCQ;

    invoke-virtual {v1}, LCQ;->h()LEz;

    move-result-object v5

    const-string v2, "border"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LYj;->b:LBx;

    sget-object v1, LXj;->f:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "next_focus_ids"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LYj;->c:LBx;

    sget-object v11, LLg;->i:LCQ;

    invoke-virtual {v11}, LCQ;->h()LEz;

    move-result-object v5

    sget-object v6, LYj;->k:LNj;

    const-string v2, "on_blur"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LYj;->d:LBx;

    invoke-virtual {v11}, LCQ;->h()LEz;

    move-result-object v5

    sget-object v6, LYj;->m:LNj;

    const-string v2, "on_focus"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LYj;->e:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 12

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTj;

    iget-object v1, p0, LYj;->a:LBx;

    const-string v3, "background"

    sget-object v5, LYj;->h:LNj;

    sget-object v6, LYj;->n:LCj;

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LYj;->b:LBx;

    const-string v3, "border"

    sget-object v4, LYj;->o:LCj;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LYh;

    if-nez v1, :cond_0

    sget-object v1, LYj;->g:LYh;

    :cond_0
    move-object v3, v1

    iget-object v1, p0, LYj;->c:LBx;

    const-string v4, "next_focus_ids"

    sget-object v5, LYj;->p:LCj;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LSj;

    iget-object v5, p0, LYj;->d:LBx;

    const-string v7, "on_blur"

    sget-object v9, LYj;->j:LNj;

    sget-object v10, LYj;->q:LCj;

    move-object v6, p1

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, LYj;->e:LBx;

    const-string v8, "on_focus"

    sget-object v10, LYj;->l:LNj;

    sget-object v11, LYj;->r:LCj;

    move-object v7, p1

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LTj;-><init>(Ljava/util/List;LYh;LSj;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
