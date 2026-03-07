.class public final Lggk;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:[B

.field private final c:Lggo;

.field private final d:[B

.field private final e:[B

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lggo;[B[BLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "credentialPublicKey"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggk;->c:Lggo;

    iput-object p2, p0, Lggk;->d:[B

    iput-object p3, p0, Lggk;->e:[B

    iput-object p4, p0, Lggk;->f:Ljava/lang/String;

    iput-object p5, p0, Lggk;->g:Ljava/lang/String;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iput-object p2, p0, Lggk;->a:Lorg/json/JSONObject;

    const-string p3, "type"

    const-string/jumbo v0, "webauthn.create"

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lggk;->a:Lorg/json/JSONObject;

    iget-object p3, p1, Lggo;->c:[B

    invoke-static {p3}, Lggt;->b([B)Ljava/lang/String;

    move-result-object p3

    const-string v0, "challenge"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lggk;->a:Lorg/json/JSONObject;

    const-string p3, "origin"

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_0

    iget-object p2, p0, Lggk;->a:Lorg/json/JSONObject;

    const-string p3, "androidPackageName"

    invoke-virtual {p2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p3, "fmt"

    const-string p4, "none"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "attStmt"

    sget-object p4, Lggby;->a:Lggby;

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "SHA-256"

    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p3

    iget-object p1, p1, Lggo;->a:Lggr;

    iget-object p1, p1, Lggr;->a:Ljava/lang/String;

    sget-object p4, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p4, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/16 p3, 0x10

    new-array p4, p3, [B

    const/4 p5, 0x0

    move v0, p5

    :goto_0
    if-ge v0, p3, :cond_1

    aput-byte p5, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v0, "rpHash"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x49

    aput-byte v1, v0, p5

    invoke-static {p1, v0}, Lggbo;->i([B[B)[B

    move-result-object p1

    const/4 p5, 0x4

    new-array p5, p5, [B

    fill-array-data p5, :array_1

    invoke-static {p1, p5}, Lggbo;->i([B[B)[B

    move-result-object p1

    invoke-static {p1, p4}, Lggbo;->i([B[B)[B

    move-result-object p1

    invoke-static {p1, p3}, Lggbo;->i([B[B)[B

    move-result-object p1

    iget-object p3, p0, Lggk;->d:[B

    invoke-static {p1, p3}, Lggbo;->i([B[B)[B

    move-result-object p1

    iget-object p3, p0, Lggk;->e:[B

    invoke-static {p1, p3}, Lggbo;->i([B[B)[B

    move-result-object p1

    const-string p3, "authData"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lggn;->a(Ljava/lang/Object;)[B

    move-result-object p1

    iput-object p1, p0, Lggk;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
