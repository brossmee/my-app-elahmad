.class public final Lalap;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lamcg;

.field private final c:[B

.field private d:[B

.field private e:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lamcg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lalap;->d:[B

    iput-object v0, p0, Lalap;->e:[B

    iput-object p1, p0, Lalap;->a:Ljava/lang/String;

    iput-object p2, p0, Lalap;->b:Lamcg;

    invoke-virtual {p2}, Lamcg;->hj()[B

    move-result-object p1

    iput-object p1, p0, Lalap;->c:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lalap;->d:[B

    iput-object v0, p0, Lalap;->e:[B

    iput-object p1, p0, Lalap;->a:Ljava/lang/String;

    iput-object v0, p0, Lalap;->b:Lamcg;

    iput-object p2, p0, Lalap;->c:[B

    return-void
.end method

.method static a([BLjava/lang/String;)[B
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {v0}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "US-ASCII"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(Lakyq;)I
    .locals 2

    iget-object v0, p0, Lalap;->d:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lalap;->c:[B

    iget-object v1, p0, Lalap;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lalap;->a([BLjava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lalap;->d:[B

    :cond_0
    iget-object p0, p0, Lalap;->d:[B

    iget-object p1, p1, Lakyq;->a:Lalao;

    invoke-virtual {p1, p0}, Lalao;->a([B)I

    move-result p0

    return p0
.end method

.method public final c(Lakyq;)Z
    .locals 2

    iget-object v0, p0, Lalap;->e:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lalap;->c:[B

    const-string v1, "*"

    invoke-static {v0, v1}, Lalap;->a([BLjava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lalap;->e:[B

    :cond_0
    iget-object p0, p0, Lalap;->e:[B

    invoke-virtual {p1, p0}, Lakyq;->a([B)Z

    move-result p0

    return p0
.end method

.method public final d(Lakyq;)Z
    .locals 2

    iget-object v0, p0, Lalap;->d:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lalap;->c:[B

    iget-object v1, p0, Lalap;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lalap;->a([BLjava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lalap;->d:[B

    :cond_0
    iget-object p0, p0, Lalap;->d:[B

    invoke-virtual {p1, p0}, Lakyq;->a([B)Z

    move-result p0

    return p0
.end method
