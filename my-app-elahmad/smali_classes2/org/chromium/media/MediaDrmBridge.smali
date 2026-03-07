.class public Lorg/chromium/media/MediaDrmBridge;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/util/UUID;

.field public static final m:[B

.field public static final n:[B

.field public static final o:LWV/Zo;


# instance fields
.field public a:Landroid/media/MediaDrm;

.field public b:Landroid/media/MediaCrypto;

.field public c:J

.field public final d:Ljava/util/UUID;

.field public final e:Z

.field public f:LWV/cp;

.field public g:LWV/ep;

.field public final h:LWV/fp;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:LWV/ap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    sput-object v1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    const-string v1, "e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lorg/chromium/media/MediaDrmBridge;->m:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "unprovision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lorg/chromium/media/MediaDrmBridge;->n:[B

    new-instance v0, LWV/Zo;

    invoke-direct {v0}, LWV/Zo;-><init>()V

    sput-object v0, Lorg/chromium/media/MediaDrmBridge;->o:LWV/Zo;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;ZJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->d:Ljava/util/UUID;

    new-instance v0, Landroid/media/MediaDrm;

    invoke-direct {v0, p1}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    iput-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iput-boolean p2, p0, Lorg/chromium/media/MediaDrmBridge;->e:Z

    iput-wide p3, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    new-instance p1, LWV/fp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p1, LWV/fp;->a:J

    iput-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->h:LWV/fp;

    new-instance p2, LWV/ep;

    invoke-direct {p2, p1}, LWV/ep;-><init>(LWV/fp;)V

    iput-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    new-instance p2, LWV/To;

    invoke-direct {p2, p0}, LWV/To;-><init>(Lorg/chromium/media/MediaDrmBridge;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    new-instance p2, LWV/Vo;

    invoke-direct {p2, p0}, LWV/Vo;-><init>(Lorg/chromium/media/MediaDrmBridge;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaDrm;->setOnExpirationUpdateListener(Landroid/media/MediaDrm$OnExpirationUpdateListener;Landroid/os/Handler;)V

    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    new-instance p2, LWV/Xo;

    invoke-direct {p2, p0}, LWV/Xo;-><init>(Lorg/chromium/media/MediaDrmBridge;)V

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaDrm;->setOnKeyStatusChangeListener(Landroid/media/MediaDrm$OnKeyStatusChangeListener;Landroid/os/Handler;)V

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string p2, "privacyMode"

    const-string p3, "enable"

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string p2, "sessionSharing"

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Lorg/chromium/media/MediaDrmBridge;[B)LWV/cp;
    .locals 2

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->f:LWV/cp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "cr_media"

    const-string p1, "Session doesn\'t exist because media crypto session is not created."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    iget-object p0, p0, LWV/ep;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWV/dp;

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LWV/dp;->a:LWV/cp;

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    return-object v1
.end method

.method public static create([BLjava/lang/String;Ljava/lang/String;ZJJ)Lorg/chromium/media/MediaDrmBridge;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Failed to create MediaDrmBridge"

    const-string v4, "Failed to set security origin "

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Create MediaDrmBridge with level "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and origin "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "cr_media"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p0}, Lorg/chromium/media/MediaDrmBridge;->h([B)Ljava/util/UUID;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v14, Lorg/chromium/media/MediaDrmBridge;

    move-object v7, v14

    move/from16 v9, p3

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    invoke-direct/range {v7 .. v13}, Lorg/chromium/media/MediaDrmBridge;-><init>(Ljava/util/UUID;ZJJ)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v3, " not supported!"

    if-nez v0, :cond_4

    const-string v7, "Failed to set security level "

    invoke-virtual {v14}, Lorg/chromium/media/MediaDrmBridge;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v14}, Lorg/chromium/media/MediaDrmBridge;->getSecurityLevel()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    iget-object v0, v14, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v8, "securityLevel"

    invoke-virtual {v0, v8, v2}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Security level "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-virtual {v14}, Lorg/chromium/media/MediaDrmBridge;->p()V

    return-object v6

    :cond_4
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Lorg/chromium/media/MediaDrmBridge;->j()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    :try_start_2
    iget-object v0, v14, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v2, "origin"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v14, Lorg/chromium/media/MediaDrmBridge;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v14, Lorg/chromium/media/MediaDrmBridge;->j:Z
    :try_end_2
    .catch Landroid/media/MediaDrm$MediaDrmStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :goto_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    const-string v0, "getDiagnosticInfo:"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_6

    invoke-virtual {v14}, Lorg/chromium/media/MediaDrmBridge;->d()V

    :cond_6
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Security origin "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v14}, Lorg/chromium/media/MediaDrmBridge;->p()V

    return-object v6

    :cond_7
    :goto_9
    if-eqz p3, :cond_8

    invoke-virtual {v14}, Lorg/chromium/media/MediaDrmBridge;->c()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v6

    :cond_8
    return-object v14

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_c

    :catch_7
    move-exception v0

    goto :goto_d

    :cond_9
    :goto_a
    return-object v6

    :goto_b
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v6

    :goto_c
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v6

    :goto_d
    const-string v1, "Unsupported DRM scheme"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v6
.end method

.method public static getFirstApiLevel()I
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInt"

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "ro.product.first_api_level"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Exception while getting system property ro.product.first_api_level. Using default."

    const-string v3, "cr_media"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v0
.end method

.method public static h([B)Ljava/util/UUID;
    .locals 9

    array-length v0, p0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    move-wide v4, v2

    :goto_0
    const/16 v6, 0x8

    if-ge v0, v6, :cond_1

    shl-long/2addr v4, v6

    aget-byte v6, p0, v0

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    or-long/2addr v4, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_1
    if-ge v0, v1, :cond_2

    shl-long/2addr v2, v6

    aget-byte v7, p0, v0

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/UUID;

    invoke-direct {p0, v4, v5, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    return-object p0
.end method

.method public static isCryptoSchemeSupported([BLjava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lorg/chromium/media/MediaDrmBridge;->h([B)Ljava/util/UUID;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    const-string p1, "cr_media"

    const-string v0, "Exception in isCryptoSchemeSupported"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(LWV/cp;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object p1, p1, LWV/cp;->b:[B

    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->closeSession([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "cr_media"

    const-string v1, "closeSession failed: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 7

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->d:Ljava/util/UUID;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->n()[B

    move-result-object v2
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    const-string v4, "cr_media"

    if-nez v2, :cond_0

    const-string v0, "Cannot create MediaCrypto Session."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    new-instance v5, LWV/cp;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v2, v6}, LWV/cp;-><init>([B[B[B)V

    iput-object v5, p0, Lorg/chromium/media/MediaDrmBridge;->f:LWV/cp;

    invoke-static {v2}, LWV/cp;->a([B)Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Landroid/media/MediaCrypto;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Landroid/media/MediaCrypto;

    iget-object v5, p0, Lorg/chromium/media/MediaDrmBridge;->f:LWV/cp;

    iget-object v5, v5, LWV/cp;->b:[B

    invoke-direct {v2, v0, v5}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->b:Landroid/media/MediaCrypto;

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-static {v5, v6, p0, v2}, LJ/N;->MV9yuwVC(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return v1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot create MediaCrypto for unsupported scheme."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/media/MediaCryptoException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "Cannot create MediaCrypto"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->p()V

    return v3

    :catch_1
    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:LWV/Zo;

    iget-boolean v2, v0, LWV/Zo;->a:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->q()Z

    move-result v0

    return v0

    :cond_3
    new-instance v2, LWV/Po;

    invoke-direct {v2, p0}, LWV/Po;-><init>(Lorg/chromium/media/MediaDrmBridge;)V

    iget-object v0, v0, LWV/Zo;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public final closeSession([BJ)V
    .locals 7

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-nez v0, :cond_0

    const-wide/32 v5, 0x10c8e1

    const-string v4, "closeSession() called when MediaDrm is null."

    move-object v1, p0

    move-wide v2, p2

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaDrmBridge;->g([B)LWV/cp;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid sessionId in closeSession(): "

    invoke-static {v0, p1}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/32 v5, 0x10c8e2

    move-object v1, p0

    move-wide v2, p2

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :cond_1
    :try_start_0
    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object v1, v0, LWV/cp;->b:[B

    invoke-virtual {p1, v1}, Landroid/media/MediaDrm;->removeKeys([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "cr_media"

    const-string v2, "removeKeys failed: "

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->b(LWV/cp;)V

    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {p1, v0}, LWV/ep;->a(LWV/cp;)LWV/dp;

    iget-object v1, p1, LWV/ep;->a:Ljava/util/HashMap;

    iget-object v2, v0, LWV/cp;->a:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LWV/cp;->b:[B

    if-eqz v1, :cond_2

    iget-object p1, p1, LWV/ep;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v1, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-static {v1, v2, p0, p2, p3}, LJ/N;->MOzXytse(JLjava/lang/Object;J)V

    :cond_3
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-object p3, v0, LWV/cp;->a:[B

    invoke-static {p1, p2, p0, p3}, LJ/N;->MulYy5b7(JLjava/lang/Object;[B)V

    :cond_4
    iget-object p1, v0, LWV/cp;->a:[B

    invoke-static {p1}, LWV/cp;->a([B)Ljava/lang/String;

    return-void
.end method

.method public final createSessionFromNative([BLjava/lang/String;I[Ljava/lang/String;J)V
    .locals 10

    move-object v7, p0

    move v0, p3

    move-object v1, p4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    array-length v3, v1

    rem-int/2addr v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    add-int/lit8 v5, v3, 0x1

    aget-object v5, v1, v5

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Additional data array doesn\'t have equal keys/values"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v7, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v3, "cr_media"

    if-nez v1, :cond_2

    const-string v0, "createSession() called when MediaDrm is null."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/32 v5, 0x10c8e1

    const-string v4, "MediaDrm released previously."

    move-object v1, p0

    move-wide v2, p5

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    goto/16 :goto_3

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->n()[B

    move-result-object v1
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_3

    const-wide/32 v5, 0x10c8e5

    const-string v4, "Open session failed."

    move-object v1, p0

    move-wide v2, p5

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    goto/16 :goto_3

    :cond_3
    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    sget-object v2, LWV/cp;->d:[C

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2d

    const/16 v5, 0x30

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    new-instance v4, LWV/cp;

    invoke-direct {v4, v2, v1, v3}, LWV/cp;-><init>([B[B[B)V

    :goto_1
    move-object v8, v4

    goto :goto_2

    :cond_4
    new-instance v4, LWV/cp;

    invoke-direct {v4, v1, v1, v3}, LWV/cp;-><init>([B[B[B)V

    goto :goto_1

    :goto_2
    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->e(LWV/cp;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0, v8}, Lorg/chromium/media/MediaDrmBridge;->b(LWV/cp;)V

    const-wide/32 v5, 0x10c8e9

    const-string v4, "Generate request failed."

    move-object v1, p0

    move-wide v2, p5

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    goto :goto_3

    :cond_5
    iget-object v2, v8, LWV/cp;->a:[B

    invoke-static {v2}, LWV/cp;->a([B)Ljava/lang/String;

    move-wide v4, p5

    invoke-virtual {p0, v4, v5, v8}, Lorg/chromium/media/MediaDrmBridge;->l(JLWV/cp;)V

    invoke-virtual {p0, v8, v1}, Lorg/chromium/media/MediaDrmBridge;->m(LWV/cp;Landroid/media/MediaDrm$KeyRequest;)V

    iget-object v1, v7, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/dp;

    move-object v4, p2

    invoke-direct {v3, v8, p2, p3}, LWV/dp;-><init>(LWV/cp;Ljava/lang/String;I)V

    iget-object v0, v1, LWV/ep;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LWV/cp;->b:[B

    if-eqz v0, :cond_6

    iget-object v1, v1, LWV/ep;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v0

    move-wide v4, p5

    move-object v1, v0

    const-string v0, "Device not provisioned"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/32 v8, 0x10c8e3

    const-string v0, "Device not provisioned during createSession()."

    move-object v1, p0

    move-wide v2, p5

    move-object v4, v0

    move-wide v5, v8

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v1, "metrics"

    invoke-virtual {v0, v1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LWV/cp;->a([B)Ljava/lang/String;

    const-string v0, "cr_media"

    const-string v1, "metrics: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->p()V

    :cond_0
    return-void
.end method

.method public final e(LWV/cp;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;
    .locals 7

    if-nez p5, :cond_0

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    :cond_0
    move-object v5, p5

    const/4 p5, 0x3

    const-string v6, "cr_media"

    if-ne p4, p5, :cond_1

    :try_start_0
    iget-object p1, p1, LWV/cp;->c:[B

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    iget-object p1, p1, LWV/cp;->b:[B

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object p1
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :goto_2
    const-string p2, "Failed to getKeyRequest()."

    invoke-static {v6, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    const-string p2, "The origin needs re-provision. Unprovision the origin so that the next MediaDrmBridge creation can trigger the provision flow."

    invoke-static {v6, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->unprovision()V

    :goto_4
    const/4 p1, 0x0

    :goto_5
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v1, ""

    const-string v2, "cr_media"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getPropertyString("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): MediaDrm is null."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const-string v3, "Failed to get property "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final g([B)LWV/cp;
    .locals 2

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->f:LWV/cp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "cr_media"

    const-string v0, "Session doesn\'t exist because media crypto session is not created."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    iget-object v0, v0, LWV/ep;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/dp;

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p1, LWV/dp;->a:LWV/cp;

    :goto_0
    if-nez p1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method

.method public final getCurrentHdcpLevel()Ljava/lang/String;
    .locals 1

    const-string v0, "hdcpLevel"

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSecurityLevel()Ljava/lang/String;
    .locals 1

    const-string v0, "securityLevel"

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 5

    const-string v0, "version"

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Version: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cr_media"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "oemCryptoBuildInformation"

    invoke-virtual {p0, v1}, Lorg/chromium/media/MediaDrmBridge;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "oemCryptoBuildInformation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public final i()Z
    .locals 4

    iget-wide v0, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->d:Ljava/util/UUID;

    sget-object v1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final k(JLjava/lang/String;J)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPromiseRejected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_media"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p4

    move-object v8, p3

    invoke-static/range {v1 .. v8}, LJ/N;->M2P7BQ98(JLjava/lang/Object;JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(JLWV/cp;)V
    .locals 7

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-object v6, p3, LWV/cp;->a:[B

    move-object v3, p0

    move-wide v4, p1

    invoke-static/range {v1 .. v6}, LJ/N;->MtWWjNjU(JLjava/lang/Object;J[B)V

    :cond_0
    return-void
.end method

.method public final loadSession([BJ)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    new-instance v1, LWV/Qo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p3, v2}, LWV/Qo;-><init>(Lorg/chromium/media/MediaDrmBridge;JI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LWV/bp;

    invoke-direct {p2, v0, v1}, LWV/bp;-><init>(LWV/ep;LWV/Qo;)V

    iget-object p3, v0, LWV/ep;->c:LWV/fp;

    invoke-virtual {p3}, LWV/fp;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p3, LWV/fp;->a:J

    invoke-static {v0, v1, p3, p1, p2}, LJ/N;->Mmi_qOX8(JLjava/lang/Object;[BLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LWV/bp;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final m(LWV/cp;Landroid/media/MediaDrm$KeyRequest;)V
    .locals 7

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    move-result v5

    iget-wide v1, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-object v4, p1, LWV/cp;->a:[B

    invoke-virtual {p2}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object v6

    move-object v3, p0

    invoke-static/range {v1 .. v6}, LJ/N;->Mf7HZHqV(JLjava/lang/Object;[BI[B)V

    return-void
.end method

.method public final n()[B
    .locals 4

    const-string v0, "cr_media"

    const-string v1, "Cannot open a new session"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    invoke-virtual {v3}, Landroid/media/MediaDrm;->openSession()[B

    move-result-object v3

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/media/MediaDrmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_2

    :goto_0
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->p()V

    return-object v2

    :goto_1
    throw v0

    :goto_2
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->p()V

    return-object v2
.end method

.method public final o([B)Z
    .locals 4

    const-string v0, "failed to provide provision response"

    const/4 v1, 0x0

    const-string v2, "cr_media"

    if-eqz p1, :cond_1

    array-length v3, p1

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v3, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    invoke-virtual {v3, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V
    :try_end_0
    .catch Landroid/media/DeniedByServerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1

    :cond_1
    :goto_3
    const-string p1, "Invalid provision response."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LWV/ep;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/dp;

    iget-object v2, v2, LWV/dp;->a:LWV/cp;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/cp;

    :try_start_0
    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object v3, v1, LWV/cp;->b:[B

    invoke-virtual {v2, v3}, Landroid/media/MediaDrm;->removeKeys([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "cr_media"

    const-string v4, "removeKeys failed: "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {p0, v1}, Lorg/chromium/media/MediaDrmBridge;->b(LWV/cp;)V

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-object v1, v1, LWV/cp;->a:[B

    invoke-static {v2, v3, p0, v1}, LJ/N;->MulYy5b7(JLjava/lang/Object;[B)V

    goto :goto_1

    :cond_2
    new-instance v0, LWV/ep;

    iget-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->h:LWV/fp;

    invoke-direct {v0, v1}, LWV/ep;-><init>(LWV/fp;)V

    iput-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->f:LWV/cp;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->b(LWV/cp;)V

    iput-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->f:LWV/cp;

    :cond_3
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    iput-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    :cond_4
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->b:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    iput-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->b:Landroid/media/MediaCrypto;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-static {v2, v3, p0, v1}, LJ/N;->MV9yuwVC(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final processProvisionResponse(Z[B)V
    .locals 4

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lorg/chromium/media/MediaDrmBridge;->o([B)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-boolean p2, p0, Lorg/chromium/media/MediaDrmBridge;->e:Z

    if-nez p2, :cond_1

    iget-wide v2, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-static {v2, v3, p0, p1}, LJ/N;->MAaklmRW(JLjava/lang/Object;Z)V

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->p()V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->p()V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lorg/chromium/media/MediaDrmBridge;->j:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->c()Z

    goto :goto_1

    :cond_3
    new-instance p1, LWV/So;

    invoke-direct {p1, p0}, LWV/So;-><init>(Lorg/chromium/media/MediaDrmBridge;)V

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->h:LWV/fp;

    invoke-virtual {v0}, LWV/fp;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, LWV/fp;->a:J

    invoke-static {v2, v3, v0, p1}, LJ/N;->ME6vNmlv(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LWV/So;->onResult(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    if-eqz p2, :cond_7

    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->o:LWV/Zo;

    iput-boolean v1, p1, LWV/Zo;->a:Z

    :cond_6
    iget-object p2, p1, LWV/Zo;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean p2, p1, LWV/Zo;->a:Z

    if-eqz p2, :cond_6

    :cond_7
    return-void
.end method

.method public final provision()V
    .locals 4

    iget-boolean v0, p0, Lorg/chromium/media/MediaDrmBridge;->j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "cr_media"

    const-string v2, "Calling provision() without an origin."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v2, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-static {v2, v3, p0, v1}, LJ/N;->MAaklmRW(JLjava/lang/Object;Z)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->n()[B

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LWV/cp;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v0, v3}, LWV/cp;-><init>([B[B[B)V

    invoke-virtual {p0, v2}, Lorg/chromium/media/MediaDrmBridge;->b(LWV/cp;)V

    :cond_1
    iget-wide v2, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    const/4 v0, 0x1

    invoke-static {v2, v3, p0, v0}, LJ/N;->MAaklmRW(JLjava/lang/Object;Z)V
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-static {v2, v3, p0, v1}, LJ/N;->MAaklmRW(JLjava/lang/Object;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 6

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/media/MediaDrmBridge;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:LWV/Zo;

    iput-boolean v2, v0, LWV/Zo;->a:Z

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v0, v3, :cond_3

    const-string v0, "cr_media"

    :try_start_0
    iget-object v3, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    invoke-virtual {v3}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v3, p0, Lorg/chromium/media/MediaDrmBridge;->j:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lorg/chromium/media/MediaDrmBridge;->i:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v3, "<none>"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Provisioning origin ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v3, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-virtual {v1}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    move-result-object v1

    invoke-static {v3, v4, p0, v0, v1}, LJ/N;->MmhSkOYV(JLjava/lang/Object;Ljava/lang/String;[B)V

    move v1, v2

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "Failed to get provisioning request"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return v1

    :cond_3
    invoke-virtual {p0, v2}, Lorg/chromium/media/MediaDrmBridge;->r(Z)Z

    move-result v0

    return v0
.end method

.method public final r(Z)Z
    .locals 4

    const-string p1, "Failed to get provisioning request"

    const-string v0, "cr_media"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    invoke-virtual {v2}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    move-result-object p1
    :try_end_0
    .catch Landroid/media/MediaDrm$MediaDrmStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, p0, Lorg/chromium/media/MediaDrmBridge;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "<none>"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Provisioning origin ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-virtual {p1}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    move-result-object p1

    invoke-static {v0, v1, p0, v2, p1}, LJ/N;->MmhSkOYV(JLjava/lang/Object;Ljava/lang/String;[B)V

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :goto_1
    invoke-static {v0, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->d()V

    return v1

    :goto_2
    invoke-static {v0, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    const-string p1, "getDiagnosticInfo:"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->d()V

    return v1
.end method

.method public final removeSession([BJ)V
    .locals 12

    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaDrmBridge;->g([B)LWV/cp;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/32 v4, 0x10c8e2

    const-string v3, "Session doesn\'t exist"

    move-object v0, p0

    move-wide v1, p2

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v0, p1}, LWV/ep;->a(LWV/cp;)LWV/dp;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object p1, p1, LWV/cp;->a:[B

    invoke-static {p1}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Internal error: No info for session: "

    invoke-static {v0, p1}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/32 v5, 0x10c8e2

    move-object v1, p0

    move-wide v2, p2

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :cond_1
    iget v0, v5, LWV/dp;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-wide/32 v10, 0x10c8e7

    const-string v9, "Removing temporary session isn\'t implemented"

    move-object v6, p0

    move-wide v7, p2

    invoke-virtual/range {v6 .. v11}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :cond_2
    iget-object v6, p0, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    new-instance v7, LWV/Ro;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LWV/Ro;-><init>(Lorg/chromium/media/MediaDrmBridge;JLWV/cp;LWV/dp;)V

    invoke-virtual {v6, p1}, LWV/ep;->a(LWV/cp;)LWV/dp;

    move-result-object p1

    const/4 p2, 0x3

    iput p2, p1, LWV/dp;->c:I

    new-instance p3, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;

    iget-object v0, p1, LWV/dp;->a:LWV/cp;

    iget-object v1, v0, LWV/cp;->a:[B

    iget-object v0, v0, LWV/cp;->c:[B

    iget-object p1, p1, LWV/dp;->b:Ljava/lang/String;

    invoke-direct {p3, v1, v0, p1, p2}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;-><init>([B[BLjava/lang/String;I)V

    iget-object p1, v6, LWV/ep;->c:LWV/fp;

    invoke-virtual {p1}, LWV/fp;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-wide v0, p1, LWV/fp;->a:J

    invoke-static {v0, v1, p1, p3, v7}, LJ/N;->MeALR1v2(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, p1}, LWV/Ro;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final setServerCertificate([B)Z
    .locals 5

    const-string v0, "cr_media"

    const-string v1, "Failed to set server certificate"

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->j()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v4, "serviceCertificate"

    invoke-virtual {v2, v4, p1}, Landroid/media/MediaDrm;->setPropertyByteArray(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final unprovision()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/media/MediaDrmBridge;->j:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->n:[B

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->o([B)Z

    return-void
.end method

.method public final updateSession([B[BJ)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    const-string v8, "cr_media"

    const-string v9, "failed to provide key response"

    const-string v1, "Internal error: No info for session: "

    iget-object v2, v7, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-nez v2, :cond_0

    const-wide/32 v5, 0x10c8e1

    const-string v4, "updateSession() called when MediaDrm is null."

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lorg/chromium/media/MediaDrmBridge;->g([B)LWV/cp;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static/range {p1 .. p1}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid session in updateSession: "

    invoke-static {v1, v0}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/32 v5, 0x10c8e2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :cond_1
    :try_start_0
    iget-object v11, v10, LWV/cp;->a:[B

    iget-object v2, v7, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v2, v10}, LWV/ep;->a(LWV/cp;)LWV/dp;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {v11}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/32 v5, 0x10c8e2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget v1, v12, LWV/dp;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v14, 0x0

    if-eqz v13, :cond_4

    iget-object v1, v7, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object v2, v10, LWV/cp;->c:[B

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    move-object v0, v14

    goto :goto_2

    :cond_4
    iget-object v1, v7, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object v2, v10, LWV/cp;->b:[B

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    move-result-object v0

    :goto_2
    new-instance v15, LWV/Yo;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v10

    move-wide/from16 v4, p3

    move v6, v13

    invoke-direct/range {v1 .. v6}, LWV/Yo;-><init>(Lorg/chromium/media/MediaDrmBridge;LWV/cp;JZ)V

    if-eqz v13, :cond_6

    iget-object v0, v7, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v10, LWV/cp;->c:[B

    iget-object v0, v0, LWV/ep;->c:LWV/fp;

    invoke-virtual {v0}, LWV/fp;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, LWV/fp;->a:J

    invoke-static {v1, v2, v0, v11, v15}, LJ/N;->MYa_y6Dg(JLjava/lang/Object;[BLjava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, LWV/Yo;->onResult(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget v1, v12, LWV/dp;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    if-eqz v0, :cond_7

    array-length v1, v0

    if-lez v1, :cond_7

    iget-object v1, v7, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v1, v10, v0, v15}, LWV/ep;->b(LWV/cp;[BLWV/Yo;)V

    goto :goto_3

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, LWV/Yo;->c(Ljava/lang/Boolean;)V
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/DeniedByServerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return-void

    :goto_4
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x10c8e6

    goto :goto_8

    :goto_5
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x10c8ed

    goto :goto_8

    :goto_6
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x10c8ec

    goto :goto_8

    :goto_7
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/media/MediaDrmBridge;->unprovision()V

    const v0, 0x10c8e3

    :goto_8
    int-to-long v5, v0

    const-string v4, "Update session failed."

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/media/MediaDrmBridge;->p()V

    return-void
.end method
