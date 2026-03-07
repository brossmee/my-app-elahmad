.class final Lescy;
.super Lesbg;


# instance fields
.field private final a:Ljavax/crypto/Mac;

.field private b:Z


# direct methods
.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 0

    invoke-direct {p0}, Lesbg;-><init>()V

    iput-object p1, p0, Lescy;->a:Ljavax/crypto/Mac;

    return-void
.end method

.method private final m()V
    .locals 1

    iget-boolean p0, p0, Lescy;->b:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {p0, v0}, Lequr;->t(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 0

    invoke-direct {p0}, Lescy;->m()V

    iget-object p0, p0, Lescy;->a:Ljavax/crypto/Mac;

    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->update(B)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Lescy;->m()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lescy;->a:Ljavax/crypto/Mac;

    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method protected final c([B)V
    .locals 0

    invoke-direct {p0}, Lescy;->m()V

    iget-object p0, p0, Lescy;->a:Ljavax/crypto/Mac;

    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->update([B)V

    return-void
.end method

.method protected final d([BII)V
    .locals 0

    invoke-direct {p0}, Lescy;->m()V

    iget-object p0, p0, Lescy;->a:Ljavax/crypto/Mac;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/Mac;->update([BII)V

    return-void
.end method

.method public final v()Lescc;
    .locals 1

    invoke-direct {p0}, Lescy;->m()V

    const v0, 0x1

    iput-boolean v0, p0, Lescy;->b:Z

    iget-object p0, p0, Lescy;->a:Ljavax/crypto/Mac;

    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    sget v0, Lescc;->b:I

    new-instance v0, Lesbz;

    invoke-direct {v0, p0}, Lesbz;-><init>([B)V

    return-object v0
.end method
