.class public final Lewue;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lexdi;

.field public static final c:Lexdk;

.field public static final d:Lewrp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewub;

    invoke-direct {v0}, Lewub;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewua;

    const-class v3, Lewre;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewue;->a:Lexdz;

    new-instance v0, Lewuc;

    invoke-direct {v0}, Lewuc;-><init>()V

    sput-object v0, Lewue;->b:Lexdi;

    new-instance v0, Lewud;

    invoke-direct {v0}, Lewud;-><init>()V

    sput-object v0, Lewue;->c:Lexdk;

    sget-object v0, Lexhj;->a:Lexhj;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewre;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewue;->d:Lewrp;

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
