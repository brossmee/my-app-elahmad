.class public final Lvaf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field public static final b:Lamuu;


# instance fields
.field public final c:Lgek;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvad;

    invoke-direct {v0}, Lvad;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvaf;->a:Lbfvu;

    const-string v0, "FetchAllowlistedOriginOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvaf;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lgek;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaf;->c:Lgek;

    return-void
.end method

.method public static b(Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;)Ljava/lang/String;
    .locals 10

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->e:[Landroid/content/pm/Signature;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    array-length v6, p0

    if-ge v4, v6, :cond_4

    aget-object v6, p0, v4

    if-nez v5, :cond_1

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    array-length v6, v5

    move v8, v2

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_3

    aget-byte v9, v5, v7

    if-nez v8, :cond_2

    const-string v8, ":"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%02X"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move v8, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v5, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    :goto_2
    const-string p0, "<unknown>"

    return-object p0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object v0, p0, Lvaf;->c:Lgek;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgek;->a()Landroid/content/pm/SigningInfo;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v3

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->hasPastSigningCertificates()Z

    move-result v4

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;-><init>(ZZ[Landroid/content/pm/Signature;[Landroid/content/pm/Signature;)V

    iget-object v1, p0, Lvaf;->c:Lgek;

    iget-object v0, v0, Lgek;->a:Ljava/lang/String;

    iget-object v1, v1, Lgek;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Luqn;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    new-instance v3, Luqn;

    invoke-direct {v3}, Luqn;-><init>()V

    invoke-virtual {v1, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    new-instance v3, Lvae;

    invoke-direct {v3, p0, v0, v2}, Lvae;-><init>(Lvaf;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;)V

    invoke-virtual {v1, v3}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
