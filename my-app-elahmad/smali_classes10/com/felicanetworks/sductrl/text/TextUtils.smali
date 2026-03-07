.class public Lcom/felicanetworks/sductrl/text/TextUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/sductrl/text/TextUtils$a;,
        Lcom/felicanetworks/sductrl/text/TextUtils$c;,
        Lcom/felicanetworks/sductrl/text/TextUtils$b;
    }
.end annotation


# static fields
.field private static c:Ljava/util/Map;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/felicanetworks/cmnlib/AppContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000011"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000012"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000013"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000014"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000017"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000018"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000061"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000062"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000063"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "000068"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "50FHO3GBJCJ083K7"

    iput-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils;->b:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method

.method static synthetic a(Lcom/felicanetworks/sductrl/text/TextUtils;)Lcom/felicanetworks/cmnlib/AppContext;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils;->b:Lcom/felicanetworks/cmnlib/AppContext;

    return-object p0
.end method

.method private a([B)[B
    .locals 0

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method private a([B[B[B)[B
    .locals 1

    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {p0, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p2, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const-string p3, "AES/CBC/PKCS5Padding"

    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p3

    const/4 v0, 0x2

    invoke-virtual {p3, v0, p0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected a([B[B)[B
    .locals 2

    new-instance v0, Lcom/felicanetworks/sductrl/text/TextUtils$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/felicanetworks/sductrl/text/TextUtils$a;-><init>(Lcom/felicanetworks/sductrl/text/TextUtils;Lcom/felicanetworks/sductrl/text/TextUtils$1;)V

    invoke-direct {p0, p2}, Lcom/felicanetworks/sductrl/text/TextUtils;->a([B)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/felicanetworks/sductrl/text/TextUtils$a;->a([B)V

    iget-object p2, v0, Lcom/felicanetworks/sductrl/text/TextUtils$a;->b:[B

    iget-object v0, v0, Lcom/felicanetworks/sductrl/text/TextUtils$a;->a:[B

    invoke-direct {p0, p1, p2, v0}, Lcom/felicanetworks/sductrl/text/TextUtils;->a([B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public createTicket(Ljava/lang/String;ILcom/felicanetworks/sductrl/chip/FelicaAccess;)[B
    .locals 4

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    new-instance v0, Lcom/felicanetworks/sductrl/text/TextUtils$c;

    invoke-direct {v0, p0}, Lcom/felicanetworks/sductrl/text/TextUtils$c;-><init>(Lcom/felicanetworks/sductrl/text/TextUtils;)V

    invoke-virtual {p3}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->getChipMgrInfo()Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a(Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;)V

    iget-object p3, p3, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->carrier:[B

    invoke-static {p3}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lcom/felicanetworks/sductrl/text/TextUtils;->c:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object p3, p0, Lcom/felicanetworks/sductrl/text/TextUtils;->b:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object p3, p3, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    invoke-static {}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->getSystemTime()Ljava/util/Date;

    move-result-object v1

    iget-object v2, p0, Lcom/felicanetworks/sductrl/text/TextUtils;->b:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v2, v2, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const v3, 0x1000018

    invoke-virtual {v2, v3}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p2}, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a(Ljava/util/Date;Ljava/lang/String;I)V

    new-instance p2, Ljava/lang/String;

    const-string v1, "50FHO3GBJCJ083K7"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p0, p3, v1}, Lcom/felicanetworks/sductrl/text/TextUtils;->a([B[B)[B

    move-result-object p3

    const-string v1, "UTF-8"

    invoke-direct {p2, p3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance p3, Lcom/felicanetworks/sductrl/text/TextUtils$b;

    invoke-direct {p3, p0, p2}, Lcom/felicanetworks/sductrl/text/TextUtils$b;-><init>(Lcom/felicanetworks/sductrl/text/TextUtils;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a(Lcom/felicanetworks/sductrl/text/TextUtils$b;)V

    invoke-virtual {v0, p1}, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/text/TextUtils$c;->a()V

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/text/TextUtils$c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "carrier="

    invoke-static {p3, p1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
