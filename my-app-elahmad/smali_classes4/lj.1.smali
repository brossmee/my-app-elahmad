.class public final Llj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:LQj;

.field public static final c:Lcj;


# instance fields
.field public final a:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0xf

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Llj;->b:LQj;

    sget-object v0, Lcj;->o:Lcj;

    sput-object v0, Llj;->c:Lcj;

    return-void
.end method

.method public constructor <init>(LtO;Llj;ZLorg/json/JSONObject;)V
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v6

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    iget-object p2, p2, Llj;->a:LBx;

    goto :goto_0

    :goto_1
    sget-object p2, LRj;->c:Lvo0;

    invoke-virtual {p2}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "space_between_centers"

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Llj;->a:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Llj;->b(LtO;Lorg/json/JSONObject;)Lkj;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lkj;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkj;

    iget-object v1, p0, Llj;->a:LBx;

    const-string v2, "space_between_centers"

    sget-object v3, Llj;->c:Lcj;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, LQj;

    if-nez p1, :cond_0

    sget-object p1, Llj;->b:LQj;

    :cond_0
    invoke-direct {v0, p1}, Lkj;-><init>(LQj;)V

    return-object v0
.end method
