.class public abstract Leh;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final a:Lxx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, Leh;->a:Lxx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Leh;->b(LtO;Lorg/json/JSONObject;)LZg;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LZg;
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lch;

    if-eqz v0, :cond_0

    new-instance v0, LXg;

    move-object v1, p0

    check-cast v1, Lch;

    iget-object v1, v1, Lch;->b:LUg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LSg;

    sget-object v7, LUg;->b:Ltg;

    sget-object v8, Ljg;->H:Ljg;

    iget-object v3, v1, LUg;->a:LBx;

    const-string v5, "items"

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Ltb;->M(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, LSg;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2}, LXg;-><init>(LSg;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lah;

    if-eqz v0, :cond_1

    new-instance v0, LVg;

    move-object v1, p0

    check-cast v1, Lah;

    iget-object v1, v1, Lah;->b:LGj;

    invoke-virtual {v1, p1, p2}, LGj;->b(LtO;Lorg/json/JSONObject;)LFj;

    move-result-object p1

    invoke-direct {v0, p1}, LVg;-><init>(LFj;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lbh;

    if-eqz v0, :cond_2

    new-instance v0, LWg;

    move-object v1, p0

    check-cast v1, Lbh;

    iget-object v1, v1, Lbh;->b:Lgo;

    invoke-virtual {v1, p1, p2}, Lgo;->b(LtO;Lorg/json/JSONObject;)Lfo;

    move-result-object p1

    invoke-direct {v0, p1}, LWg;-><init>(Lfo;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ldh;

    if-eqz v0, :cond_3

    new-instance v0, LYg;

    move-object v1, p0

    check-cast v1, Ldh;

    iget-object v1, v1, Ldh;->b:Lfp;

    invoke-virtual {v1, p1, p2}, Lfp;->b(LtO;Lorg/json/JSONObject;)Ldp;

    move-result-object p1

    invoke-direct {v0, p1}, LYg;-><init>(Ldp;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lch;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lch;

    iget-object v0, v0, Lch;->b:LUg;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lah;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lah;

    iget-object v0, v0, Lah;->b:LGj;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lbh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lbh;

    iget-object v0, v0, Lbh;->b:Lgo;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ldh;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ldh;

    iget-object v0, v0, Ldh;->b:Lfp;

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
