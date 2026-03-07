.class public final LNp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:LQj;

.field public static final d:LNw;

.field public static final e:LGp;

.field public static final f:LGp;

.field public static final g:LIp;

.field public static final h:LIp;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, LNp;->c:LQj;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LNp;->d:LNw;

    new-instance v0, LGp;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LNp;->e:LGp;

    new-instance v0, LGp;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LNp;->f:LGp;

    sget-object v0, LIp;->f:LIp;

    sput-object v0, LNp;->g:LIp;

    sget-object v0, LIp;->g:LIp;

    sput-object v0, LNp;->h:LIp;

    return-void
.end method

.method public constructor <init>(LtO;LNp;ZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    const/4 v8, 0x0

    if-nez p2, :cond_0

    move-object v4, v8

    goto :goto_0

    :cond_0
    iget-object v1, p2, LNp;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v1, LRj;->c:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "item_spacing"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LNp;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v8

    goto :goto_1

    :cond_1
    iget-object p1, p2, LNp;->b:LBx;

    move-object v4, p1

    :goto_1
    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "max_visible_items"

    sget-object v6, LNp;->e:LGp;

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LNp;->b:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNp;->b(LtO;Lorg/json/JSONObject;)LMp;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LMp;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMp;

    iget-object v1, p0, LNp;->a:LBx;

    const-string v2, "item_spacing"

    sget-object v3, LNp;->g:LIp;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LQj;

    if-nez v1, :cond_0

    sget-object v1, LNp;->c:LQj;

    :cond_0
    iget-object v2, p0, LNp;->b:LBx;

    const-string v3, "max_visible_items"

    sget-object v4, LNp;->h:LIp;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_1

    sget-object p1, LNp;->d:LNw;

    :cond_1
    invoke-direct {v0, v1, p1}, LMp;-><init>(LQj;LNw;)V

    return-object v0
.end method
