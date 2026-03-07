.class public final Lavyl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/security/interfaces/ECPublicKey;

.field public final b:[B

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/security/interfaces/ECPublicKey;[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyl;->a:Ljava/security/interfaces/ECPublicKey;

    iput-object p2, p0, Lavyl;->b:[B

    iput-boolean p3, p0, Lavyl;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Lavyl;
    .locals 5

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v3, p0

    const/16 v4, 0x51

    if-ne v3, v4, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/16 v3, 0x41

    new-array v4, v3, [B

    invoke-virtual {p0, v4, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {v4}, Lawpb;->b([B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-array p0, v2, [B

    sget-object v4, Lavxt;->b:Lavxt;

    invoke-static {v1, p0, v4, v0}, Lavxx;->h([B[BLavxt;I)[B

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    new-instance p0, Lavyl;

    invoke-direct {p0, v3, v1, v2}, Lavyl;-><init>(Ljava/security/interfaces/ECPublicKey;[BZ)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lavyj;

    invoke-direct {v0, p0}, Lavyj;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid server link size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
