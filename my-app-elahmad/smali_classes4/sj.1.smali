.class public final Lsj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:Lvo0;

.field public static final d:Lpj;

.field public static final e:Lpj;

.field public static final f:Lpj;

.field public static final g:Lpj;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, Lsj;->c:Lvo0;

    new-instance v0, Lpj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lsj;->d:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lsj;->e:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lsj;->f:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lsj;->g:Lpj;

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

    sget-object v9, LLg;->i:LCQ;

    invoke-virtual {v9}, LCQ;->h()LEz;

    move-result-object v5

    sget-object v6, Lsj;->e:Lpj;

    const-string v2, "on_fail_actions"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Lsj;->a:LBx;

    invoke-virtual {v9}, LCQ;->h()LEz;

    move-result-object v5

    sget-object v6, Lsj;->g:Lpj;

    const-string v2, "on_success_actions"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lsj;->b:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 13

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrj;

    sget-object v5, Lsj;->d:Lpj;

    sget-object v6, Lcj;->z:Lcj;

    iget-object v1, p0, Lsj;->a:LBx;

    const-string v3, "on_fail_actions"

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    sget-object v11, Lsj;->f:Lpj;

    sget-object v12, Lcj;->A:Lcj;

    iget-object v7, p0, Lsj;->b:LBx;

    const-string v9, "on_success_actions"

    move-object v8, p1

    move-object v10, p2

    invoke-static/range {v7 .. v12}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
