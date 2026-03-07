.class public final Lnm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:LNw;

.field public static final d:LVl;

.field public static final e:LVl;

.field public static final f:LVl;

.field public static final g:Lmm;

.field public static final h:LQl;

.field public static final i:LQl;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lnm;->c:LNw;

    new-instance v0, LVl;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, Lnm;->d:LVl;

    new-instance v0, LVl;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, Lnm;->e:LVl;

    new-instance v0, LVl;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, Lnm;->f:LVl;

    new-instance v0, Lmm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lnm;->g:Lmm;

    sget-object v0, LQl;->v:LQl;

    sput-object v0, Lnm;->h:LQl;

    sget-object v0, LQl;->w:LQl;

    sput-object v0, Lnm;->i:LQl;

    return-void
.end method

.method public constructor <init>(LtO;Lnm;ZLorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    const/4 v9, 0x0

    if-nez p2, :cond_0

    move-object v4, v9

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lnm;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "angle"

    sget-object v6, Lnm;->d:LVl;

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lnm;->a:LBx;

    if-nez p2, :cond_1

    move-object v3, v9

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lnm;->b:LBx;

    move-object v3, p2

    :goto_1
    sget-object v4, Lnm;->g:Lmm;

    sget-object v7, LO50;->f:Lnk;

    move-object v1, p4

    move v2, p3

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, LtS0;->h(Lorg/json/JSONObject;ZLBx;LDH;LvO;LtO;Lnk;)LBx;

    move-result-object p1

    iput-object p1, p0, Lnm;->b:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnm;->b(LtO;Lorg/json/JSONObject;)Llm;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Llm;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llm;

    iget-object v1, p0, Lnm;->a:LBx;

    const-string v2, "angle"

    sget-object v3, Lnm;->h:LQl;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lnm;->c:LNw;

    :cond_0
    sget-object v2, Lnm;->i:LQl;

    iget-object v3, p0, Lnm;->b:LBx;

    invoke-static {v3, p1, p2, v2}, Ltb;->F(LBx;LtO;Lorg/json/JSONObject;LGz;)LOw;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Llm;-><init>(LNw;LOw;)V

    return-object v0
.end method
