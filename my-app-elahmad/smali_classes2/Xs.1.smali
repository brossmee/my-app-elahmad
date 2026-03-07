.class public final LXs;
.super LLG;

# interfaces
.implements LGz;


# static fields
.field public static final e:LXs;

.field public static final f:LXs;

.field public static final g:LXs;

.field public static final h:LXs;

.field public static final i:LXs;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LXs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXs;-><init>(I)V

    sput-object v0, LXs;->e:LXs;

    new-instance v0, LXs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LXs;-><init>(I)V

    sput-object v0, LXs;->f:LXs;

    new-instance v0, LXs;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LXs;-><init>(I)V

    sput-object v0, LXs;->g:LXs;

    new-instance v0, LXs;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LXs;-><init>(I)V

    sput-object v0, LXs;->h:LXs;

    new-instance v0, LXs;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LXs;-><init>(I)V

    sput-object v0, LXs;->i:LXs;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LXs;->d:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;LtO;)LVs;
    .locals 4

    iget v0, p0, LXs;->d:I

    const-string v1, "env"

    const-string v2, "json"

    const-string v3, "key"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVs;->c:LCr;

    invoke-virtual {v0}, LCr;->d()LEz;

    move-result-object v0

    invoke-interface {p3}, LtO;->a()LvO;

    move-result-object v1

    invoke-static {p2, p1, v0, v1, p3}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object p1

    check-cast p1, LVs;

    return-object p1

    :pswitch_0
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVs;->c:LCr;

    invoke-virtual {v0}, LCr;->d()LEz;

    move-result-object v0

    invoke-interface {p3}, LtO;->a()LvO;

    move-result-object v1

    invoke-static {p2, p1, v0, v1, p3}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object p1

    check-cast p1, LVs;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LXs;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LtO;

    invoke-virtual {p0, p1, p2, p3}, LXs;->c(Ljava/lang/String;Lorg/json/JSONObject;LtO;)LNw;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LtO;

    invoke-virtual {p0, p1, p2, p3}, LXs;->c(Ljava/lang/String;Lorg/json/JSONObject;LtO;)LNw;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LtO;

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, LeG;->c:LcG;

    sget-object v0, LeG;->a:LLL;

    invoke-static {p2, p1, p3, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LtO;

    invoke-virtual {p0, p1, p2, p3}, LXs;->a(Ljava/lang/String;Lorg/json/JSONObject;LtO;)LVs;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LtO;

    invoke-virtual {p0, p1, p2, p3}, LXs;->a(Ljava/lang/String;Lorg/json/JSONObject;LtO;)LVs;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LtO;

    invoke-virtual {p0, p1, p2, p3}, LXs;->c(Ljava/lang/String;Lorg/json/JSONObject;LtO;)LNw;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;LtO;)LNw;
    .locals 10

    iget v0, p0, LXs;->d:I

    const-string v1, "env"

    const-string v2, "json"

    const-string v3, "key"

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LsO;->g:LsO;

    sget-object v7, LYs;->g:LNs;

    invoke-interface {p3}, LtO;->a()LvO;

    move-result-object v8

    sget-object v9, LO50;->b:LM50;

    move-object v4, p2

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object p1

    return-object p1

    :sswitch_0
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbp;->c:Ljo;

    invoke-virtual {v0}, Ljo;->h()Lqz;

    move-result-object v3

    invoke-interface {p3}, LtO;->a()LvO;

    move-result-object v5

    sget-object p3, LYs;->d:LNw;

    sget-object v7, LYs;->e:LK50;

    sget-object v4, LeG;->a:LLL;

    move-object v1, p2

    move-object v2, p1

    move-object v6, p3

    invoke-static/range {v1 .. v7}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    return-object p3

    :sswitch_1
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LsO;->e:LsO;

    invoke-interface {p3}, LtO;->a()LvO;

    move-result-object v4

    sget-object v6, LO50;->a:LXd;

    sget-object v3, LeG;->a:LLL;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
