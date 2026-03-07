.class public final Lm/clb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cpz;

.field public static final b:Lm/cpi;

.field public static final c:Lm/cpk;

.field public static final d:Lm/cpa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/cky;

    invoke-direct {v0}, Lm/cky;-><init>()V

    const-class v1, Lm/ckx;

    const-class v2, Lm/cis;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/clb;->a:Lm/cpz;

    new-instance v0, Lm/ckz;

    invoke-direct {v0}, Lm/ckz;-><init>()V

    sput-object v0, Lm/clb;->b:Lm/cpi;

    new-instance v0, Lm/cla;

    invoke-direct {v0}, Lm/cla;-><init>()V

    sput-object v0, Lm/clb;->c:Lm/cpk;

    sget-object v0, Lm/ctl;->b:Lm/ctl;

    sget-object v1, Lm/ctd;->c:Lm/ctd;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cyx;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    const-class v2, Lm/cis;

    invoke-static {v1, v2, v0}, Lm/cpa;->a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;

    move-result-object v0

    sput-object v0, Lm/clb;->d:Lm/cpa;

    return-void
.end method

.method public static a()Z
    .locals 1

    :try_start_0
    const-string v0, "AES/GCM-SIV/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
