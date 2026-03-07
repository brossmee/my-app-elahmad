.class public final Lxjf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfoqk;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(Lfoqk;Ljava/lang/String;[BJJJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxjf;->a:Lfoqk;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lxjf;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lxjf;->c:[B

    iput-wide p4, p0, Lxjf;->d:J

    iput-wide p6, p0, Lxjf;->e:J

    iput-wide p8, p0, Lxjf;->f:J

    iput p10, p0, Lxjf;->h:I

    iput-object p11, p0, Lxjf;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lxjf;
    .locals 17

    const-string v0, "droidguard"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "txrequest"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v4

    sget-object v5, Lfoqk;->a:Lfoqk;

    array-length v6, v4

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    invoke-static {v5, v4, v2, v6, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v4

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    move-object v6, v4

    check-cast v6, Lfoqk;

    const-string v4, "expiration"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v4, "reception_elapsed"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v4, "reception_wall"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v4, "account"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "handle"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    const-string v4, "state"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lxjl;->b(I)I

    move-result v15

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_0

    :cond_0
    move-object/from16 v16, v1

    :goto_0
    new-instance v0, Lxjf;

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lxjf;-><init>(Lfoqk;Ljava/lang/String;[BJJJILjava/lang/String;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v3, Lxjg;->d:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Cannot reconstruct cache entry from string"

    invoke-virtual {v3, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "txrequest"

    iget-object v2, p0, Lxjf;->a:Lfoqk;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-static {v2}, Lamtj;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "expiration"

    iget-wide v2, p0, Lxjf;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "reception_elapsed"

    iget-wide v2, p0, Lxjf;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "reception_wall"

    iget-wide v2, p0, Lxjf;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "account"

    iget-object v2, p0, Lxjf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "handle"

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lxjf;->c:[B

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "state"

    iget v2, p0, Lxjf;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "droidguard"

    iget-object p0, p0, Lxjf;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lxjg;->d:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot make cache entry into a string"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
