.class public final Lanot;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lanoi;

.field private final c:Lanbm;

.field private final d:Lsqu;

.field private final e:Lggmx;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "c11n_api_bridge_impl"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanot;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lanoi;Lanbm;Lsqu;Lggmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanot;->b:Lanoi;

    iput-object p2, p0, Lanot;->c:Lanbm;

    iput-object p3, p0, Lanot;->d:Lsqu;

    iput-object p4, p0, Lanot;->e:Lggmx;

    return-void
.end method

.method public static final b(IILjava/lang/Integer;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lanpc;->a:Lanpc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0, p2}, Lanot;->i(ILjava/lang/Integer;)Lanph;

    move-result-object p0

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lanpc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lanpc;->c:Lanph;

    iget p0, v1, Lanpc;->b:I

    const/4 v2, 0x1

    or-int/2addr p0, v2

    iput p0, v1, Lanpc;->b:I

    if-ne p1, v2, :cond_1

    sget-object p0, Lfufe;->b:Lfufe;

    goto :goto_0

    :cond_1
    sget-object p0, Lfufe;->c:Lfufe;

    :goto_0
    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lanpc;

    invoke-virtual {p0}, Lfufe;->a()I

    move-result p0

    iput p0, p1, Lanpc;->d:I

    iget p0, p1, Lanpc;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lanpc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lanpc;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {p0}, Lanot;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ILjava/lang/Integer;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lanpf;->a:Lanpf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0, p1}, Lanot;->i(ILjava/lang/Integer;)Lanph;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lanpf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lanpf;->c:Lanph;

    iget p0, p1, Lanpf;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lanpf;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lanpf;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {p0}, Lanot;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ILjava/lang/Integer;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lanpl;->a:Lanpl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0, p1}, Lanot;->i(ILjava/lang/Integer;)Lanph;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lanpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lanpl;->c:Lanph;

    iget p0, p1, Lanpl;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lanpl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lanpl;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {p0}, Lanot;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ldmgz;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lanor;

    invoke-direct {v0, p0, p2}, Lanor;-><init>(Lanot;Ljava/lang/String;)V

    new-instance v1, Lanoj;

    invoke-direct {v1, v0}, Lanoj;-><init>(Lggfj;)V

    invoke-virtual {p1, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lanok;

    invoke-direct {v0, p0, p2}, Lanok;-><init>(Lanot;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method private static final f(Ljava/util/List;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanpd;

    iget-object v2, v1, Lanpd;->b:Ljava/lang/String;

    iget-object v1, v1, Lanpd;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static final g(Ljava/lang/String;)[B
    .locals 1

    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "decode(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final h([B)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "encodeToString(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final i(ILjava/lang/Integer;)Lanph;
    .locals 2

    sget-object v0, Lanph;->a:Lanph;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lanph;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lanph;->c:I

    iget p0, v1, Lanph;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lanph;->b:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lanph;

    iget v1, p1, Lanph;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lanph;->b:I

    iput p0, p1, Lanph;->d:I

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lanph;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lanot;->a:Lameo;

    const-string v1, ": "

    invoke-static {p1, p2, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "("

    const-string v1, ");"

    const-string v3, "window."

    invoke-static {p1, p2, v3, v0, v1}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onReceiveJsCallback: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lanpb;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lanot;->b:Lanoi;

    check-cast p0, Lanpb;

    iget-object p0, p0, Lanpb;->b:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public closeView()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lanop;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lanop;-><init>(Lanot;Lggdk;)V

    iget-object p0, p0, Lanot;->e:Lggmx;

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public getDeviceConsent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "encodedConsentString"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "jsCallbackName"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lanot;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getDeviceConsent"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lsqv;

    invoke-direct {p1}, Lsqv;-><init>()V

    iget v0, p0, Lanot;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lanot;->f:I

    iput v0, p1, Lsqv;->a:I

    invoke-virtual {p1}, Lsqv;->b()V

    invoke-virtual {p1}, Lsqv;->a()Lcom/google/android/gms/asterism/GetAsterismConsentRequest;

    move-result-object p1

    iget-object v0, p0, Lanot;->d:Lsqu;

    invoke-virtual {v0, p1}, Lsqu;->a(Lcom/google/android/gms/asterism/GetAsterismConsentRequest;)Ldmgz;

    move-result-object p1

    new-instance v0, Lanoq;

    invoke-direct {v0, p0, p2}, Lanoq;-><init>(Lanot;Ljava/lang/String;)V

    new-instance v1, Lanon;

    invoke-direct {v1, v0}, Lanon;-><init>(Lggfj;)V

    invoke-virtual {p1, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lanoo;

    invoke-direct {v0, p0, p2}, Lanoo;-><init>(Lanot;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public setDeviceConsent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "encodedConsentString"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "jsCallbackName"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lanot;->a:Lameo;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "setDeviceConsent"

    invoke-virtual {v2, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lanot;->g(Ljava/lang/String;)[B

    move-result-object v3

    sget-object v5, Lanpe;->a:Lanpe;

    array-length v6, v3

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    invoke-static {v5, v3, v4, v6, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lanpe;

    const-string v5, "parseFrom(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lanpe;->h:Lfnbo;

    const-string v6, "getApiParamsList(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lanot;->f(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v13

    const-string v5, "is_pnv_consent"

    const-string v6, "true"

    invoke-virtual {v13, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v3, Lanpe;->b:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    iget v5, v3, Lanpe;->d:I

    invoke-static {v5}, Lfufp;->a(I)I

    move-result v5

    if-nez v5, :cond_0

    move v5, v6

    :cond_0
    if-eq v5, v7, :cond_1

    add-int/lit8 v5, v5, -0x2

    const-string v8, "device_pnv_consent_version"

    invoke-virtual {v13, v8, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget v5, v3, Lanpe;->b:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_4

    iget v5, v3, Lanpe;->e:I

    invoke-static {v5}, Lfugv;->b(I)I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    const-string v5, "device_pnv_consent_source"

    invoke-static {v6}, Lfugv;->a(I)I

    move-result v6

    invoke-virtual {v13, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget v5, v3, Lanpe;->b:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_5

    iget-object v5, v3, Lanpe;->f:Ljava/lang/String;

    const-string v6, "request_id"

    invoke-virtual {v13, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v5, v3, Lanpe;->b:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_6

    iget-object v5, v3, Lanpe;->g:Ljava/lang/String;

    const-string v6, "message_id"

    invoke-virtual {v13, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v5, v0, Lanot;->f:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lanot;->f:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v4}, [I

    move-result-object v10

    iget v6, v3, Lanpe;->b:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_8

    iget v2, v3, Lanpe;->c:I

    invoke-static {v2}, Lfufe;->b(I)Lfufe;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lfufe;->a:Lfufe;

    :cond_7
    iget-object v3, v0, Lanot;->d:Lsqu;

    invoke-virtual {v2}, Lfufe;->a()I

    move-result v12

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v14, 0x4

    const-string v15, "243234038"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v7, v5

    invoke-static/range {v7 .. v23}, Lsra;->a(III[ILjava/lang/Long;ILandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsqu;->b(Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)Ldmgz;

    move-result-object v2

    new-instance v3, Lanos;

    invoke-direct {v3, v0, v1}, Lanos;-><init>(Lanot;Ljava/lang/String;)V

    new-instance v4, Lanol;

    invoke-direct {v4, v3}, Lanol;-><init>(Lggfj;)V

    invoke-virtual {v2, v4}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v3, Lanom;

    invoke-direct {v3, v0, v1}, Lanom;-><init>(Lanot;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_8
    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "consent value is not set"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x1389

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lanot;->c(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lanot;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public verifyPhoneNumber(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "encodedVerificationString"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsCallbackName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lanot;->g(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v0, Lanpk;->a:Lanpk;

    array-length v1, p1

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lanpk;

    const-string v0, "parseFrom(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lanot;->a:Lameo;

    const-string v1, "verifyPhoneNumber"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lanpk;->f:Lfnbo;

    const-string v2, "getApiParamsList(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lanot;->f(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v1

    iget v2, p1, Lanpk;->b:I

    const/4 v4, 0x1

    and-int/2addr v2, v4

    if-eqz v2, :cond_0

    iget-object v2, p1, Lanpk;->c:Ljava/lang/String;

    const-string v5, "request_id"

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, p1, Lanpk;->b:I

    const/4 v5, 0x2

    and-int/2addr v2, v5

    if-eqz v2, :cond_1

    iget-object v2, p1, Lanpk;->d:Ljava/lang/String;

    const-string v6, "message_id"

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v2, p1, Lanpk;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2

    iget p1, p1, Lanpk;->e:I

    invoke-static {p1}, Lanpj;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move p1, v4

    :cond_3
    add-int/lit8 v2, p1, -0x1

    if-eq v2, v4, :cond_6

    if-eq v2, v5, :cond_4

    invoke-static {p1}, Lanpj;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Lanpj;->b(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Unknown API version: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x138d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lanot;->d(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lanot;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p1, Lancq;

    invoke-direct {p1}, Lancq;-><init>()V

    const-string v2, "policy_id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, p1, Lancq;->a:Ljava/lang/String;

    :cond_5
    iput v4, p1, Lancq;->g:I

    iput-object v1, p1, Lancq;->d:Landroid/os/Bundle;

    invoke-virtual {p1}, Lancq;->a()Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "api_version : v2"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanot;->c:Lanbm;

    invoke-virtual {v0, p1}, Lanbm;->d(Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;)Ldmgz;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lanot;->e(Ldmgz;Ljava/lang/String;)V

    return-void

    :cond_6
    new-array p1, v3, [Ljava/lang/Object;

    const-string v2, "api_version : v1"

    invoke-virtual {v0, v2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanot;->c:Lanbm;

    invoke-virtual {p1, v1}, Lanbm;->c(Landroid/os/Bundle;)Ldmgz;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lanot;->e(Ldmgz;Ljava/lang/String;)V

    return-void
.end method
