.class public final Lavbb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lawph;

.field private final d:Lavdo;

.field private final e:Laval;

.field private final f:Ljava/security/MessageDigest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FidoEnrollmentUtils"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavbb;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lavdo;

    invoke-direct {v0}, Lavdo;-><init>()V

    sget-object v1, Lawph;->b:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawph;

    new-instance v2, Laval;

    invoke-direct {v2}, Laval;-><init>()V

    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavbb;->b:Landroid/content/Context;

    iput-object v0, p0, Lavbb;->d:Lavdo;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, p0, Lavbb;->c:Lawph;

    iput-object v2, p0, Lavbb;->e:Laval;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v3, p0, Lavbb;->f:Ljava/security/MessageDigest;

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lfygt;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lavbb;->a:Lawon;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Set up the alarm manager for FIDO enrollment"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lfygt;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lavbb;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Set up the alarm manager for FIDO key validity check"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method final a()Ljava/util/Set;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lavbb;->b:Landroid/content/Context;

    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v2, p0

    if-nez v2, :cond_0

    sget-object p0, Lavbb;->a:Lawon;

    const-string v0, "No account is signed in"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :cond_0
    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lavbb;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error while fetching Google accounts"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final b(Lavba;Lavmc;Ljava/lang/Exception;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lavbb;->d:Lavdo;

    invoke-virtual {p0, p2}, Lavdo;->d(Lavmc;)V
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lavbb;->a:Lawon;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Error deleting KeyStore credential"

    invoke-virtual {p0, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, p3}, Lavba;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lavmf;Lavba;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    const-string v0, "google.com"

    sget-object v1, Lavbb;->a:Lawon;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Execute registerForCustomKey API"

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v7, Lavbb;->d:Lavdo;

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-virtual {v3, v0, v5, v4, v2}, Lavdo;->b(Ljava/lang/String;Lavmf;ZZ)Lavdn;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v3, v9, Lavdn;->a:Lavmg;

    invoke-virtual {v3}, Lavmg;->c()[B

    move-result-object v14

    :try_start_1
    invoke-virtual {v9}, Lavdn;->a()Lavol;

    move-result-object v3

    invoke-virtual {v3}, Lavol;->d()[B

    move-result-object v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v9, Lavdn;->c:Lavoi;

    sget-object v6, Lavmf;->a:Lavmf;

    invoke-virtual/range {p2 .. p2}, Lavmf;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    const/4 v4, 0x2

    if-eq v6, v4, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Don\'t know how to auto-enroll key type: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lavdn;->b:Lavme;

    new-instance v1, Lavoo;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unknown key type: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lavoo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0, v1}, Lavbb;->b(Lavba;Lavmc;Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v1, "fido:strongbox_protected_up"

    goto :goto_0

    :cond_1
    const-string v1, "fido:software_optional_uv"

    goto :goto_0

    :cond_2
    const-string v1, "fido:hardware_protected_uv"

    :goto_0
    move-object v11, v1

    iget-object v1, v7, Lavbb;->b:Landroid/content/Context;

    new-instance v4, Lybt;

    invoke-direct {v4, v1}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/accounts/Account;

    const-string v1, "com.google"

    move-object/from16 v5, p1

    invoke-direct {v12, v5, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lavbb;->b:Landroid/content/Context;

    iget-object v6, v7, Lavbb;->e:Laval;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Laval;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v7, Lavbb;->f:Ljava/security/MessageDigest;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, v7, Lavbb;->f:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    sget-object v6, Lawpm;->a:Lawpm;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v10, v6, Lfnao;->b:Lfnav;

    move-object v13, v10

    check-cast v13, Lawpm;

    iput-object v0, v13, Lawpm;->b:Lfmzd;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v0, v6, Lfnao;->b:Lfnav;

    move-object v10, v0

    check-cast v10, Lawpm;

    move-object v13, v3

    const-wide/16 v2, 0x1

    iput-wide v2, v10, Lawpm;->c:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lawpm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lawpm;->d:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v13}, Lavoi;->c()Lforf;

    move-result-object v0

    invoke-virtual {v0}, Lforf;->s()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lawpm;

    iput-object v0, v1, Lawpm;->e:Lfmzd;
    :try_end_2
    .catch Lfoqz; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lavbb;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Unable to encode CableCredentialData to CBOR bytestring"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lawpm;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v13

    new-instance v0, Lyat;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lyat;-><init>(Ljava/lang/String;Landroid/accounts/Account;[B[B[B)V

    invoke-virtual {v4, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v10, Lavaw;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v4, p1

    move-object v5, v9

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lavaw;-><init>(Lavbb;Ldmgz;Ljava/lang/String;Lavdn;Lavba;)V

    invoke-virtual {v0, v10}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lavax;

    invoke-direct {v1, v7, v8, v9}, Lavax;-><init>(Lavbb;Lavba;Lavdn;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void

    :catch_1
    move-exception v0

    sget-object v1, Lavbb;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error converting credential public key into COSE bytes"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v9, Lavdn;->b:Lavme;

    invoke-virtual {v7, v8, v1, v0}, Lavbb;->b(Lavba;Lavmc;Ljava/lang/Exception;)V

    return-void

    :catch_2
    move-exception v0

    sget-object v1, Lavbb;->a:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error creating a new FIDO credential"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Lavba;->a(Ljava/lang/Exception;)V

    return-void
.end method
