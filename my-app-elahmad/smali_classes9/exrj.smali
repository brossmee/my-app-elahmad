.class public final Lexrj;
.super Ljava/lang/Object;

# interfaces
.implements Lewsd;


# static fields
.field private static final a:[B


# instance fields
.field private final b:Lexgp;

.field private final c:I

.field private final d:[B

.field private final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lexrj;->a:[B

    return-void
.end method

.method public constructor <init>(Lexev;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexrg;

    iget-object v1, p1, Lexev;->b:Lexsb;

    invoke-virtual {v1}, Lexsb;->d()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lexrg;-><init>([B)V

    iput-object v0, p0, Lexrj;->b:Lexgp;

    iget-object v0, p1, Lexev;->a:Lexfc;

    iget v0, v0, Lexfc;->b:I

    iput v0, p0, Lexrj;->c:I

    iget-object v0, p1, Lexev;->c:Lexrz;

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v0

    iput-object v0, p0, Lexrj;->d:[B

    iget-object p1, p1, Lexev;->a:Lexfc;

    iget-object p1, p1, Lexfc;->c:Lexfb;

    sget-object v0, Lexfb;->c:Lexfb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lexrj;->a:[B

    const v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lexrj;->e:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lexrj;->e:[B

    return-void
.end method

.method public constructor <init>(Lexfh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexri;

    iget-object v1, p1, Lexfh;->a:Lexfq;

    iget-object v1, v1, Lexfq;->d:Lexfo;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p1, Lexfh;->b:Lexsb;

    invoke-virtual {v3}, Lexsb;->d()[B

    move-result-object v3

    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lexri;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iput-object v0, p0, Lexrj;->b:Lexgp;

    iget-object v0, p1, Lexfh;->a:Lexfq;

    iget v0, v0, Lexfq;->b:I

    iput v0, p0, Lexrj;->c:I

    iget-object v0, p1, Lexfh;->c:Lexrz;

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v0

    iput-object v0, p0, Lexrj;->d:[B

    iget-object p1, p1, Lexfh;->a:Lexfq;

    iget-object p1, p1, Lexfq;->c:Lexfp;

    sget-object v0, Lexfp;->c:Lexfp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lexrj;->a:[B

    const v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lexrj;->e:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lexrj;->e:[B

    return-void
.end method

.method public constructor <init>(Lexgp;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexrj;->b:Lexgp;

    iput p2, p0, Lexrj;->c:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lexrj;->d:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lexrj;->e:[B

    new-array p0, v0, [B

    invoke-interface {p1, p0, p2}, Lexgp;->a([BI)[B

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 3

    iget-object v0, p0, Lexrj;->e:[B

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lexrj;->d:[B

    iget-object v2, p0, Lexrj;->b:Lexgp;

    filled-new-array {p1, v0}, [[B

    move-result-object p1

    invoke-static {p1}, Lexpy;->b([[B)[B

    move-result-object p1

    iget p0, p0, Lexrj;->c:I

    invoke-interface {v2, p1, p0}, Lexgp;->a([BI)[B

    move-result-object p0

    filled-new-array {v1, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lexrj;->d:[B

    iget-object v1, p0, Lexrj;->b:Lexgp;

    iget p0, p0, Lexrj;->c:I

    invoke-interface {v1, p1, p0}, Lexgp;->a([BI)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
