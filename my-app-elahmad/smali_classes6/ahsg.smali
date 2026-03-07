.class public final Lahsg;
.super Ljava/lang/Object;


# static fields
.field private static g:Lahsg;

.field private static h:Lahsg;

.field private static i:Lahsg;

.field private static j:Lahsg;

.field private static k:Lahsg;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field private final l:Lahpl;

.field private m:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahpl;

    const-string v1, "MirroringConfiguration"

    invoke-direct {v0, v1}, Lahpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahsg;->l:Lahpl;

    const/16 v1, 0x64

    iput v1, p0, Lahsg;->a:I

    const/16 v1, 0x1f4

    iput v1, p0, Lahsg;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lahsg;->c:Z

    iput-boolean v1, p0, Lahsg;->m:Z

    const/16 v2, 0x1e

    iput v2, p0, Lahsg;->d:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lahsg;->e:Z

    const-string v3, "castv2"

    iput-object v3, p0, Lahsg;->f:Ljava/lang/String;

    :try_start_0
    const-string v3, "%s config=[%s],overrides=[%s]"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lahsg;->l:Lahpl;

    const-string v7, "%s overriding value %s=%s"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {p1, v5, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lahsg;->l:Lahpl;

    const-string v6, "%s - %s=%s"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {p1, v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v3, "targetDelay"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lahsg;->a:I

    const-string v3, "adaptivePlayoutDelayEnabled"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lahsg;->c:Z

    const-string v3, "encryptionEnabled"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lahsg;->m:Z

    const-string v3, "errorRecoveryMode"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lahsg;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v5, 0x6ddbcab2

    if-eq v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const-string v4, "intra_mb_refresh"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_1
    iput-boolean v1, p0, Lahsg;->e:Z

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v2, p0, Lahsg;->e:Z

    :goto_3
    const-string v1, "keyFrameIntervalSeconds"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lahsg;->d:I

    const-string v1, "maxTargetDelay"

    iget v2, p0, Lahsg;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lahsg;->b:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lahsg;->l:Lahpl;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s Malformed config string; ignoring: %s, overrides: %s, error: %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(I)Lahsg;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    sget-object p0, Lahsg;->i:Lahsg;

    if-nez p0, :cond_0

    new-instance p0, Lahsg;

    sget-object v0, Lfwin;->a:Lfwin;

    invoke-virtual {v0}, Lfwin;->g()Lfwio;

    move-result-object v0

    invoke-interface {v0}, Lfwio;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NON_INTERACTIVE"

    const-string v2, "{                                                     \"targetDelay\": 200,                           \"maxTargetDelay\": 500,                        \"adaptivePlayoutDelayEnabled\": true,          \"encryptionEnabled\": true,                    \"errorRecoveryMode\": \"castv2\",              \"keyFrameIntervalSeconds\": 60             }"

    invoke-direct {p0, v1, v2, v0}, Lahsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lahsg;->i:Lahsg;

    :cond_0
    sget-object p0, Lahsg;->i:Lahsg;

    return-object p0

    :cond_1
    sget-object p0, Lahsg;->k:Lahsg;

    if-nez p0, :cond_2

    new-instance p0, Lahsg;

    sget-object v0, Lfwin;->a:Lfwin;

    invoke-virtual {v0}, Lfwin;->g()Lfwio;

    move-result-object v0

    invoke-interface {v0}, Lfwio;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUDIO_ONLY"

    const-string v2, "{                                                     \"targetDelay\": 600,                           \"maxTargetDelay\": 1000,                       \"adaptivePlayoutDelayEnabled\": true,          \"encryptionEnabled\": true,                    \"errorRecoveryMode\": \"castv2\"           }"

    invoke-direct {p0, v1, v2, v0}, Lahsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lahsg;->k:Lahsg;

    :cond_2
    sget-object p0, Lahsg;->k:Lahsg;

    return-object p0

    :cond_3
    sget-object p0, Lahsg;->j:Lahsg;

    if-nez p0, :cond_4

    new-instance p0, Lahsg;

    sget-object v0, Lfwin;->a:Lfwin;

    invoke-virtual {v0}, Lfwin;->g()Lfwio;

    move-result-object v0

    invoke-interface {v0}, Lfwio;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SYSTEM_MIRRORING"

    const-string v2, "{                                                     \"targetDelay\": 100,                           \"maxTargetDelay\": 500,                        \"adaptivePlayoutDelayEnabled\": true,          \"encryptionEnabled\": true,                    \"errorRecoveryMode\": \"castv2\",              \"keyFrameIntervalSeconds\": 60             }"

    invoke-direct {p0, v1, v2, v0}, Lahsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lahsg;->j:Lahsg;

    :cond_4
    sget-object p0, Lahsg;->j:Lahsg;

    return-object p0

    :cond_5
    sget-object p0, Lahsg;->h:Lahsg;

    if-nez p0, :cond_6

    new-instance p0, Lahsg;

    sget-object v0, Lfwin;->a:Lfwin;

    invoke-virtual {v0}, Lfwin;->g()Lfwio;

    move-result-object v0

    invoke-interface {v0}, Lfwio;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "INTERACTIVE_NON_REALTIME"

    const-string v2, "{                                                     \"targetDelay\": 300,                           \"adaptivePlayoutDelayEnabled\": false,         \"encryptionEnabled\": false,                   \"errorRecoveryMode\": \"castv2\",              \"keyFrameIntervalSeconds\": 60             }"

    invoke-direct {p0, v1, v2, v0}, Lahsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lahsg;->h:Lahsg;

    :cond_6
    sget-object p0, Lahsg;->h:Lahsg;

    return-object p0

    :cond_7
    sget-object p0, Lahsg;->g:Lahsg;

    if-nez p0, :cond_8

    new-instance p0, Lahsg;

    sget-object v0, Lfwin;->a:Lfwin;

    invoke-virtual {v0}, Lfwin;->g()Lfwio;

    move-result-object v0

    invoke-interface {v0}, Lfwio;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "INTERACTIVE_REALTIME"

    const-string v2, "{                                                     \"targetDelay\": 100,                           \"adaptivePlayoutDelayEnabled\": false,         \"encryptionEnabled\": false,                   \"errorRecoveryMode\": \"castv2\",    \"keyFrameIntervalSeconds\": 60             }"

    invoke-direct {p0, v1, v2, v0}, Lahsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lahsg;->g:Lahsg;

    :cond_8
    sget-object p0, Lahsg;->g:Lahsg;

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lahsg;->m:Z

    if-nez p0, :cond_1

    sget-object p0, Lfwmm;->a:Lfwmm;

    invoke-virtual {p0}, Lfwmm;->b()Lfwmn;

    move-result-object p0

    invoke-interface {p0}, Lfwmn;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
