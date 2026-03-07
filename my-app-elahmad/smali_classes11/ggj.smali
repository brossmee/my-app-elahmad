.class public final Lggj;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Lorg/json/JSONObject;

.field public final c:[B

.field public d:[B

.field private final e:Lggq;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lggq;[BLjava/lang/String;[B)V
    .locals 2

    const-string v0, "credentialId"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "userHandle"

    invoke-static {p4, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj;->e:Lggq;

    iput-object p3, p0, Lggj;->f:Ljava/lang/String;

    iput-object p4, p0, Lggj;->a:[B

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iput-object p2, p0, Lggj;->b:Lorg/json/JSONObject;

    const/4 p4, 0x0

    new-array v0, p4, [B

    iput-object v0, p0, Lggj;->d:[B

    const-string v0, "type"

    const-string/jumbo v1, "webauthn.get"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lggq;->a:[B

    invoke-static {v0}, Lggt;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "challenge"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "origin"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "SHA-256"

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    iget-object p1, p1, Lggq;->b:Ljava/lang/String;

    sget-object p3, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p3, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const-string p2, "rpHash"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 p3, 0x9

    aput-byte p3, p2, p4

    invoke-static {p1, p2}, Lggbo;->i([B[B)[B

    move-result-object p1

    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    invoke-static {p1, p2}, Lggbo;->i([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lggj;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
