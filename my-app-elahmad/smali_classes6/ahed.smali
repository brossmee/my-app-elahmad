.class public final Lahed;
.super Lahoo;


# instance fields
.field private final A:Z

.field private B:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

.field final a:Z

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lahpw;

.field public final e:Lahea;

.field public final f:Lahpw;

.field public final g:Lahpu;

.field public final h:Lahpw;

.field public final i:Laheg;

.field public j:D

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field final synthetic n:Lahcs;

.field private final r:I

.field private final s:I

.field private final t:Leqwa;

.field private final u:Leqwa;

.field private final v:Landroid/content/Context;

.field private final w:Laibu;

.field private x:Z

.field private final y:Lahpu;

.field private final z:Lahdz;


# direct methods
.method public constructor <init>(Lahcs;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lahed;->n:Lahcs;

    sget-object p1, Laice;->b:Ljava/lang/String;

    const-string v0, "ReceiverControlChannel"

    invoke-direct {p0, p1, v0, p4}, Lahoo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lfwmc;->a:Lfwmc;

    invoke-virtual {p1}, Lfwmc;->b()Lfwmd;

    move-result-object p1

    invoke-interface {p1}, Lfwmd;->a()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lahed;->r:I

    sget-object v0, Lfwmc;->a:Lfwmc;

    invoke-virtual {v0}, Lfwmc;->b()Lfwmd;

    move-result-object v0

    invoke-interface {v0}, Lfwmd;->b()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lahed;->s:I

    new-instance v1, Lahdx;

    invoke-direct {v1}, Lahdx;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, p0, Lahed;->t:Leqwa;

    sget-object v1, Lfwly;->a:Lfwly;

    invoke-virtual {v1}, Lfwly;->c()Lfwlz;

    move-result-object v1

    invoke-interface {v1}, Lfwlz;->f()Z

    move-result v1

    iput-boolean v1, p0, Lahed;->a:Z

    new-instance v1, Lahdy;

    invoke-direct {v1}, Lahdy;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, p0, Lahed;->u:Leqwa;

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    iput-wide v1, p0, Lahed;->j:D

    invoke-static {}, Lfwiq;->c()Z

    move-result v1

    iput-boolean v1, p0, Lahed;->A:Z

    const-string v1, ""

    iput-object v1, p0, Lahed;->m:Ljava/lang/String;

    const-string v1, "receiver-0"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v2

    iput-object v2, p0, Lahed;->w:Laibu;

    new-instance v2, Lahdz;

    invoke-direct {v2, p0}, Lahdz;-><init>(Lahed;)V

    iput-object v2, p0, Lahed;->z:Lahdz;

    new-instance v3, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    invoke-direct {v3, p2, v2, p4}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;-><init>(Landroid/content/Context;Lahdz;Ljava/lang/String;)V

    iput-object v3, p0, Lahed;->B:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    const/4 p4, -0x1

    iput p4, p0, Lahed;->k:I

    iput p4, p0, Lahed;->l:I

    iput-object v1, p0, Lahed;->b:Ljava/lang/String;

    iput-object p2, p0, Lahed;->v:Landroid/content/Context;

    iput-object p3, p0, Lahed;->m:Ljava/lang/String;

    new-instance p2, Lahpw;

    int-to-long p3, p1

    const-string p1, "launch"

    invoke-direct {p2, p3, p4, p1}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object p2, p0, Lahed;->d:Lahpw;

    new-instance p1, Lahea;

    invoke-direct {p1, p0}, Lahea;-><init>(Lahed;)V

    iput-object p1, p0, Lahed;->e:Lahea;

    new-instance p1, Lahpw;

    int-to-long p2, v0

    const-string p4, "stop"

    invoke-direct {p1, p2, p3, p4}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object p1, p0, Lahed;->f:Lahpw;

    new-instance p1, Lahec;

    invoke-direct {p1, p0}, Lahec;-><init>(Lahed;)V

    iput-object p1, p0, Lahed;->g:Lahpu;

    new-instance p1, Lahpw;

    int-to-long p2, v0

    const-string p4, "status"

    invoke-direct {p1, p2, p3, p4}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object p1, p0, Lahed;->h:Lahpw;

    new-instance p1, Laheb;

    invoke-direct {p1, p0}, Laheb;-><init>(Lahed;)V

    iput-object p1, p0, Lahed;->y:Lahpu;

    new-instance p1, Laheg;

    int-to-long p2, v0

    invoke-direct {p1, p2, p3}, Laheg;-><init>(J)V

    iput-object p1, p0, Lahed;->i:Laheg;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "receiverDestinationId can\'t be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final i(JLorg/json/JSONObject;Lahbx;)V
    .locals 11

    new-instance v10, Lcom/google/android/gms/cast/internal/DeviceStatus;

    const/4 v7, 0x0

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/cast/internal/DeviceStatus;-><init>(DZILcom/google/android/gms/cast/ApplicationMetadata;ILcom/google/android/gms/cast/EqualizerSettings;D)V

    const/4 v0, -0x1

    iput v0, p0, Lahed;->k:I

    const-string v1, "isActiveInput"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput v1, p0, Lahed;->k:I

    :cond_0
    iget v1, p0, Lahed;->k:I

    iput v1, v10, Lcom/google/android/gms/cast/internal/DeviceStatus;->c:I

    iput v0, p0, Lahed;->l:I

    const-string v0, "isStandBy"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput v0, p0, Lahed;->l:I

    :cond_1
    iget v0, p0, Lahed;->l:I

    iput v0, v10, Lcom/google/android/gms/cast/internal/DeviceStatus;->e:I

    iget-object v0, p0, Lahed;->h:Lahpw;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lahpw;->g(JI)Z

    move-result v0

    const-string v1, "userEq"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lahed;->A:Z

    if-eqz v2, :cond_5

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "low_shelf"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "high_shelf"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v5, Lcom/google/android/gms/cast/EqualizerSettings;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/cast/EqualizerBandSettings;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/EqualizerBandSettings;

    move-result-object v3

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/cast/EqualizerBandSettings;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/EqualizerBandSettings;

    move-result-object v1

    invoke-direct {v5, v3, v1}, Lcom/google/android/gms/cast/EqualizerSettings;-><init>(Lcom/google/android/gms/cast/EqualizerBandSettings;Lcom/google/android/gms/cast/EqualizerBandSettings;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v5

    :catch_0
    :cond_4
    :goto_0
    iput-object v2, v10, Lcom/google/android/gms/cast/internal/DeviceStatus;->f:Lcom/google/android/gms/cast/EqualizerSettings;

    :cond_5
    const-string v1, "volume"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0, p4, v0, v10}, Lahed;->h(Lahbx;ZLcom/google/android/gms/cast/internal/DeviceStatus;)V

    return-void

    :cond_6
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    iget-boolean v1, p0, Lahed;->a:Z

    if-eqz v1, :cond_7

    const-string v1, "stepInterval"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, p0, Lahed;->j:D

    iput-wide v1, v10, Lcom/google/android/gms/cast/internal/DeviceStatus;->g:D

    :cond_7
    const-string v1, "level"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v10, Lcom/google/android/gms/cast/internal/DeviceStatus;->a:D

    const-string v1, "muted"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, v10, Lcom/google/android/gms/cast/internal/DeviceStatus;->b:Z

    iget-object v2, p0, Lahed;->i:Laheg;

    move-wide v3, p1

    move-wide v5, v8

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Laheg;->b(JDZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lahed;->o:Lahpl;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Ignore the received device volume (%f) and mute state (%b)"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object p1, p0, Lahed;->o:Lahpl;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "notify device update with volume (%f) and mute (%b) state report"

    invoke-virtual {p1, p3, p2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p4, v0, v10}, Lahed;->h(Lahbx;ZLcom/google/android/gms/cast/internal/DeviceStatus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/cast/CredentialsData;)J
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "LAUNCH"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "appId"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lahed;->u:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "senderDeviceName"

    iget-object v4, p0, Lahed;->v:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "device_name"

    invoke-static {v4, v5}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p2, :cond_1

    const-string v3, "language"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p3, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v4, p3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, p3, v5

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v4, "supportedAppTypes"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p4, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "credentialsData"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v7, p4, Lcom/google/android/gms/cast/CredentialsData;->a:Ljava/lang/String;

    if-eqz v7, :cond_4

    const-string v8, "credentials"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v7, p4, Lcom/google/android/gms/cast/CredentialsData;->b:Ljava/lang/String;

    if-eqz v7, :cond_5

    const-string v8, "credentialsType"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :try_start_2
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "launchCheckerParams"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "appParams"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    iget-object v3, p0, Lahed;->e:Lahea;

    iput-object p1, v3, Lahea;->a:Ljava/lang/String;

    iput-object p2, v3, Lahea;->b:Ljava/lang/String;

    iput-object p3, v3, Lahea;->c:[Ljava/lang/String;

    iput-object p4, v3, Lahea;->d:Lcom/google/android/gms/cast/CredentialsData;

    iget-object p1, p0, Lahed;->d:Lahpw;

    invoke-virtual {p1, v1, v2, v3}, Lahpw;->f(JLahpu;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lahed;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2, p2}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    return-wide v1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lahed;->h:Lahpw;

    invoke-virtual {v0}, Lahpw;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "GET_STATUS"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lahed;->b:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v1, v3}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, p0, Lahed;->h:Lahpw;

    iget-object p0, p0, Lahed;->y:Lahpu;

    invoke-virtual {v2, v0, v1, p0}, Lahpw;->f(JLahpu;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahed;->o:Lahpl;

    const-string v2, "current session id is now: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lahed;->c:Ljava/lang/String;

    return-void
.end method

.method public final d(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahed;->o:Lahpl;

    const-string v2, "isStreamExpansionInProgress is updated to %b"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lahed;->x:Z

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "applications"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lahed;->o:Lahpl;

    const-string v5, "Received: %s"

    invoke-virtual {v4, v5, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "type"

    invoke-static {v3, v4}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v5, "requestId"

    const-wide/16 v6, -0x1

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v7, v1, Lahed;->t:Leqwa;

    invoke-interface {v7}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v8, "status"

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    :try_start_1
    const-string v7, "LAUNCH_STATUS"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, ""

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "USER_PENDING_AUTHORIZATION"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lahed;->o:Lahpl;

    const-string v12, "Creating User Accept Dialog in ReceiverControlChannel for device %s (context %s)"

    iget-object v13, v1, Lahed;->m:Ljava/lang/String;

    iget-object v14, v1, Lahed;->v:Landroid/content/Context;

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v12, v13}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v1, Lahed;->B:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    iget-object v12, v1, Lahed;->m:Ljava/lang/String;

    invoke-virtual {v7, v10, v12, v9}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lahed;->o:Lahpl;

    const-string v12, "Closing User Accept Dialog (launchStatus assumed resolved)"

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v12, v13}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v1, Lahed;->B:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    invoke-virtual {v7}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->a()V

    :cond_2
    :goto_0
    const-string v7, "RECEIVER_STATUS"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v4, v1, Lahed;->t:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lahed;->B:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    invoke-virtual {v4}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->a()V

    :cond_3
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v4, Lahbx;

    invoke-direct {v4, v0}, Lahbx;-><init>(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    :try_start_3
    iget-object v0, v1, Lahed;->o:Lahpl;

    const-string v4, "Error extracting the application info."

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v8}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object v4, v7

    :goto_1
    iget-object v0, v1, Lahed;->d:Lahpw;

    invoke-virtual {v0, v5, v6, v11}, Lahpw;->g(JI)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_22

    iget-object v0, v1, Lahed;->o:Lahpl;

    const-string v3, "application launch has completed"

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahed;->n:Lahcs;

    iget-object v3, v0, Lahcs;->s:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    if-eqz v3, :cond_5

    iget-object v0, v0, Lahcs;->g:Laicf;

    const-string v3, "an app was running before; notifying that it\'s gone now"

    invoke-virtual {v0, v3}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, v1, Lahed;->n:Lahcs;

    const/16 v3, 0x7d5

    invoke-virtual {v0, v3}, Lahcs;->B(I)V

    :cond_5
    iget-object v0, v1, Lahed;->n:Lahcs;

    invoke-virtual {v0, v4, v10, v5, v6}, Lahcs;->z(Lahbx;ZJ)V

    return-void

    :cond_6
    iget-object v0, v1, Lahed;->w:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lahed;->f:Lahpw;

    invoke-virtual {v0, v5, v6, v11}, Lahpw;->g(JI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lahed;->f()V

    return-void

    :cond_7
    iget-object v0, v1, Lahed;->c:Ljava/lang/String;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_8

    iget-object v7, v4, Lahbx;->f:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v4, v7

    :goto_2
    if-eqz v7, :cond_a

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v0, v1, Lahed;->x:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lahed;->o:Lahpl;

    const-string v7, "The in-progress stream expansion is completed"

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v8}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lahed;->d(Z)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-boolean v0, v1, Lahed;->x:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Lahed;->o:Lahpl;

    const-string v8, "Ignore the session ID changing from %s to %s during the stream expansion"

    iget-object v9, v1, Lahed;->c:Ljava/lang/String;

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v0, v1, Lahed;->o:Lahpl;

    const-string v8, "Session stopped because sessionId changes from %s to %s"

    iget-object v9, v1, Lahed;->c:Ljava/lang/String;

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "Session stopped as SessionId changes to %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Laich;->a()Laich;

    move-result-object v7

    iget-object v8, v1, Lahed;->v:Landroid/content/Context;

    invoke-virtual {v7, v8, v0}, Laich;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lahed;->f:Lahpw;

    invoke-virtual {v0, v11}, Lahpw;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lahed;->f()V

    :cond_c
    :goto_4
    invoke-direct {v1, v5, v6, v3, v4}, Lahed;->i(JLorg/json/JSONObject;Lahbx;)V

    return-void

    :cond_d
    if-eqz v4, :cond_e

    iget-object v7, v4, Lahbx;->e:Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object v4, v7

    :goto_5
    iget-object v0, v1, Lahed;->c:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v7, :cond_10

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    move v10, v11

    :cond_10
    :goto_6
    iget-object v0, v1, Lahed;->f:Lahpw;

    invoke-virtual {v0, v5, v6, v11}, Lahpw;->g(JI)Z

    move-result v0

    if-eqz v10, :cond_11

    iget-object v0, v1, Lahed;->o:Lahpl;

    const-string v7, "application has stopped"

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v8}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    if-eqz v0, :cond_12

    :goto_7
    iget-object v0, v1, Lahed;->f:Lahpw;

    invoke-virtual {v0, v11}, Lahpw;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lahed;->f()V

    :cond_12
    invoke-direct {v1, v5, v6, v3, v4}, Lahed;->i(JLorg/json/JSONObject;Lahbx;)V

    return-void

    :cond_13
    const-string v0, "LAUNCH_ERROR"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v7, "reason"

    if-eqz v0, :cond_1f

    :try_start_4
    iget-object v0, v1, Lahed;->t:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v12, 0x2

    if-eqz v0, :cond_1c

    const-string v0, "extendedError"

    invoke-static {v3, v0}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v1, Lahed;->B:Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;

    iget-object v14, v1, Lahed;->m:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v13, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->a:Laicf;

    const-string v13, "skip showing connection fail dialog for null extendedError"

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    const-string v15, "USER_NOTIFICATIONS_DISABLED"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v10, 0x7e6

    const/16 v11, 0x7e5

    if-eqz v15, :cond_15

    move v15, v11

    goto :goto_8

    :cond_15
    const-string v15, "USER_NOT_ALLOWED"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    const/16 v15, 0x7e3

    goto :goto_8

    :cond_16
    const-string v15, "USER_TIMEOUT"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    const/16 v15, 0x7e4

    goto :goto_8

    :cond_17
    const-string v15, "USER_PROFILE_DISABLED"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18

    move v15, v10

    goto :goto_8

    :cond_18
    move v15, v9

    :goto_8
    if-ne v15, v9, :cond_19

    iget-object v10, v13, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->a:Laicf;

    const-string v11, "skip showing connection fail dialog with unknown extendedError (%s)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    if-ne v15, v11, :cond_1a

    invoke-virtual {v13, v8, v14, v11}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b(ILjava/lang/String;I)V

    goto :goto_9

    :cond_1a
    if-ne v15, v10, :cond_1b

    invoke-virtual {v13, v4, v14, v10}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b(ILjava/lang/String;I)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v13, v12, v14, v15}, Lcom/google/android/gms/cast/activity/CastConnectionDialogControl;->b(ILjava/lang/String;I)V

    :goto_9
    iget-object v0, v1, Lahed;->d:Lahpw;

    invoke-virtual {v0}, Lahpw;->e()V

    return-void

    :cond_1c
    :goto_a
    invoke-static {v3, v7}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x9ac

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    sparse-switch v7, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    const-string v4, "MULTICHANNEL_NOT_CONNECTED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x6

    goto :goto_b

    :sswitch_1
    const-string v7, "CAST_INIT_TIMEOUT"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v9, v4

    goto :goto_b

    :sswitch_2
    const-string v4, "NOT_FOUND"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v9, v8

    goto :goto_b

    :sswitch_3
    const-string v4, "NOT_ALLOWED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v9, v12

    goto :goto_b

    :sswitch_4
    const-string v4, "CANCELLED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x1

    goto :goto_b

    :sswitch_5
    const-string v4, "BAD_PARAMETER"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x0

    goto :goto_b

    :sswitch_6
    const-string v4, "SYSTEM_ERROR"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x5

    :cond_1d
    :goto_b
    packed-switch v9, :pswitch_data_0

    goto :goto_c

    :pswitch_0
    const/16 v3, 0x9ae

    goto :goto_c

    :pswitch_1
    const/16 v3, 0x9ab

    goto :goto_c

    :pswitch_2
    const/16 v3, 0x9a9

    goto :goto_c

    :pswitch_3
    const/16 v3, 0x7d4

    goto :goto_c

    :pswitch_4
    const/16 v3, 0x9aa

    goto :goto_c

    :pswitch_5
    const/16 v3, 0x9a8

    goto :goto_c

    :pswitch_6
    const/16 v3, 0x9a7

    :cond_1e
    :goto_c
    :try_start_5
    iget-object v0, v1, Lahed;->d:Lahpw;

    invoke-virtual {v0, v5, v6, v3}, Lahpw;->g(JI)Z

    return-void

    :cond_1f
    const-string v0, "INVALID_REQUEST"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v7}, Lahoy;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "INVALID_COMMAND"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x7d1

    if-nez v3, :cond_21

    const-string v3, "INVALID_PARAMS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "DUPLICATE_REQUEST_ID"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "INVALID_SESSION_ID"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_d

    :cond_20
    const/16 v4, 0xd

    :cond_21
    :goto_d
    iget-object v0, v1, Lahed;->d:Lahpw;

    invoke-virtual {v0, v5, v6, v4}, Lahpw;->g(JI)Z

    iget-object v0, v1, Lahed;->f:Lahpw;

    invoke-virtual {v0, v5, v6, v4}, Lahpw;->g(JI)Z

    iget-object v0, v1, Lahed;->h:Lahpw;

    invoke-virtual {v0, v5, v6, v4}, Lahpw;->g(JI)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_22
    :goto_e
    return-void

    :catch_1
    move-exception v0

    iget-object v1, v1, Lahed;->o:Lahpl;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Message is malformed (%s); ignoring: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54a0fc28 -> :sswitch_6
        -0x3f861c51 -> :sswitch_5
        -0x3d7fc6cf -> :sswitch_4
        -0x182a0004 -> :sswitch_3
        0x3cfe1ed6 -> :sswitch_2
        0x6bce4212 -> :sswitch_1
        0x75a83688 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final f()V
    .locals 3

    iget-object p0, p0, Lahed;->n:Lahcs;

    const/4 v0, 0x1

    iget-boolean v1, p0, Lahcs;->u:Z

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/16 v0, 0x807

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v2, p0, Lahcs;->u:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lahcs;->G:Ljava/lang/String;

    iput-object v1, p0, Lahcs;->H:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lahcs;->B(I)V

    return-void
.end method

.method protected final h(Lahbx;ZLcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 6

    iget-object v0, p0, Lahed;->o:Lahpl;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStatusReceived"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahed;->n:Lahcs;

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v2, "processReceiverStatus: applicationInfo=%s, deviceStatus=%s"

    invoke-virtual {v0, v2, p1, p3}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lahbx;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iput-object v2, p0, Lahcs;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lahcs;->o()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lahcs;->C:Z

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    invoke-static {p1}, Lahcs;->W(Lahbx;)Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object v2

    iput-object v2, p3, Lcom/google/android/gms/cast/internal/DeviceStatus;->d:Lcom/google/android/gms/cast/ApplicationMetadata;

    :cond_1
    iget-object v2, p0, Lahcs;->D:Lahcc;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p3}, Lahca;->hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V

    :cond_2
    iget-object p3, p0, Lahcs;->D:Lahcc;

    if-eqz p3, :cond_4

    new-instance v2, Lcom/google/android/gms/cast/internal/ApplicationStatus;

    invoke-direct {v2, v0}, Lcom/google/android/gms/cast/internal/ApplicationStatus;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lahcs;->t:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/gms/cast/internal/ApplicationStatus;->a:Ljava/lang/String;

    iget-object p3, p3, Lahcc;->e:Lahca;

    invoke-interface {p3, v2}, Lahca;->d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lahcs;->D:Lahcc;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lahcs;->t:Ljava/lang/String;

    iget-wide v4, p3, Lcom/google/android/gms/cast/internal/DeviceStatus;->a:D

    iget-boolean p3, p3, Lcom/google/android/gms/cast/internal/DeviceStatus;->b:Z

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, v3, v4, v5, p3}, Lahca;->n(Ljava/lang/String;DZ)V

    :cond_4
    :goto_1
    if-eqz p2, :cond_17

    iget-object p2, p0, Lahcs;->x:Ljava/lang/String;

    if-eqz p2, :cond_17

    iget-object p3, p0, Lahcs;->y:Ljava/lang/String;

    if-nez p1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, ""

    if-nez v2, :cond_6

    iget-object p2, p1, Lahbx;->f:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_3

    :cond_6
    invoke-static {}, Lfwjj;->d()Z

    move-result p3

    iget-object v2, p1, Lahbx;->c:Ljava/lang/String;

    const-string v5, "ANDROID_TV"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, Lahcs;->x:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v3

    goto :goto_2

    :cond_7
    move v5, v1

    :goto_2
    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lahcs;->M:Z

    if-nez v2, :cond_13

    :cond_8
    if-eqz v5, :cond_9

    if-eqz p3, :cond_b

    iget-object p2, p1, Lahbx;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lahcs;->V(Ljava/lang/String;)Z

    move-result p2

    goto :goto_3

    :cond_9
    iget-object v2, p1, Lahbx;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p3, :cond_b

    iget-object p2, p1, Lahbx;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lahcs;->V(Ljava/lang/String;)Z

    move-result p2

    goto :goto_3

    :cond_a
    if-eqz p3, :cond_13

    iget-object p3, p1, Lahbx;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p1, Lahbx;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lahcs;->V(Ljava/lang/String;)Z

    move-result p2

    :goto_3
    if-eqz p2, :cond_13

    :cond_b
    iget-object p2, p0, Lahcs;->y:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lahcs;->y:Ljava/lang/String;

    iget-object p3, p1, Lahbx;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lahcs;->x:Ljava/lang/String;

    if-eqz p2, :cond_d

    iget-object p1, p0, Lahcs;->y:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->x:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->y:Ljava/lang/String;

    iget-boolean p3, p0, Lahcs;->v:Z

    if-eqz p3, :cond_c

    iget-object p3, p0, Lahcs;->w:Lcom/google/android/gms/cast/LaunchOptions;

    if-eqz p3, :cond_c

    iput-boolean v1, p0, Lahcs;->v:Z

    iput-object v0, p0, Lahcs;->w:Lcom/google/android/gms/cast/LaunchOptions;

    invoke-virtual {p0, p2, p3}, Lahcs;->H(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void

    :cond_c
    const/16 p3, 0x803

    invoke-virtual {p0, p3, p2, p1}, Lahcs;->I(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object p2, p1, Lahbx;->g:Ljava/lang/String;

    iput-object p2, p0, Lahcs;->t:Ljava/lang/String;

    iget-object p2, p0, Lahcs;->a:Laibu;

    invoke-virtual {p2}, Laibu;->w()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p1, Lahbx;->f:Ljava/lang/String;

    goto :goto_4

    :cond_e
    iget-object p2, p1, Lahbx;->e:Ljava/lang/String;

    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    const-wide/16 p2, -0x1

    invoke-virtual {p0, p1, v1, p2, p3}, Lahcs;->z(Lahbx;ZJ)V

    goto :goto_6

    :cond_f
    iget-object p1, p0, Lahcs;->x:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eq v3, p1, :cond_10

    const/16 p1, 0x7d4

    goto :goto_5

    :cond_10
    const/16 p1, 0x804

    :goto_5
    iget-object p2, p0, Lahcs;->g:Laicf;

    const-string p3, "listener.onApplicationConnectionFailed(%s)"

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lahcs;->D:Lahcc;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lahcc;->e:Lahca;

    invoke-interface {p2, p1}, Lahca;->gX(I)V

    :cond_11
    :goto_6
    iput-object v0, p0, Lahcs;->x:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->y:Ljava/lang/String;

    iput-boolean v1, p0, Lahcs;->v:Z

    iput-object v0, p0, Lahcs;->w:Lcom/google/android/gms/cast/LaunchOptions;

    return-void

    :cond_12
    iget-object p1, p0, Lahcs;->g:Laicf;

    const-string p2, "Active app has a different app ID"

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    :cond_13
    :goto_7
    iget-object p1, p0, Lahcs;->g:Laicf;

    iget-object p2, p0, Lahcs;->x:Ljava/lang/String;

    const-string p3, "application to join (%s) is NOT available!"

    invoke-virtual {p1, p3, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lahcs;->x:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p2, p0, Lahcs;->y:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->x:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->y:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->G:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->H:Ljava/lang/String;

    iget-boolean p3, p0, Lahcs;->v:Z

    if-eqz p3, :cond_15

    iget-object p3, p0, Lahcs;->w:Lcom/google/android/gms/cast/LaunchOptions;

    if-nez p3, :cond_14

    goto :goto_8

    :cond_14
    iput-boolean v1, p0, Lahcs;->v:Z

    iput-object v0, p0, Lahcs;->w:Lcom/google/android/gms/cast/LaunchOptions;

    invoke-virtual {p0, p1, p3}, Lahcs;->H(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void

    :cond_15
    :goto_8
    iget-object p3, p0, Lahcs;->F:Lahee;

    invoke-virtual {p3}, Lahee;->a()Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-virtual {p0, v1}, Lahcs;->J(Z)V

    return-void

    :cond_16
    const/16 p3, 0x802

    invoke-virtual {p0, p3, p1, p2}, Lahcs;->I(ILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method
