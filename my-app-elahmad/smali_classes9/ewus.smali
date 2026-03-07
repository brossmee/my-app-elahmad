.class public final Lewus;
.super Ljava/lang/Object;

# interfaces
.implements Lewre;


# static fields
.field public static final synthetic a:I

.field private static final b:[B

.field private static final c:Ljava/util/Set;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Lewse;

.field private final f:Lewre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lewus;->b:[B

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lewus;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lexiu;Lewre;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lexiu;->b:Ljava/lang/String;

    sget-object v1, Lewus;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lexiu;->b:Ljava/lang/String;

    iput-object v0, p0, Lewus;->d:Ljava/lang/String;

    sget-object v0, Lexiu;->a:Lexiu;

    invoke-virtual {v0, p1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p1

    sget-object v0, Lexje;->d:Lexje;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lexiu;

    invoke-virtual {v0}, Lexje;->a()I

    move-result v0

    iput v0, v1, Lexiu;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lexiu;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-static {p1}, Lewsl;->a([B)Lewse;

    move-result-object p1

    iput-object p1, p0, Lewus;->e:Lewse;

    iput-object p2, p0, Lewus;->f:Lewre;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Lexiu;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported DEK key type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Only Tink AEAD key types are supported."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 5

    const-string v0, "invalid ciphertext"

    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    if-lez v2, :cond_0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x4

    if-gt v2, p1, :cond_0

    new-array p1, v2, [B

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lewus;->f:Lewre;

    sget-object v3, Lewus;->b:[B

    invoke-interface {v1, p1, v3}, Lewre;->a([B[B)[B

    move-result-object p1

    iget-object p0, p0, Lewus;->d:Ljava/lang/String;

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    sget-object v1, Lexje;->d:Lexje;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {p0, p1, v4, v1, v3}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    sget-object p1, Lexds;->a:Lexds;

    sget-object v1, Lewsj;->a:Lewsj;

    invoke-virtual {p1, p0, v1}, Lexds;->a(Lexem;Lewsj;)Lewro;

    move-result-object p0

    sget-object p1, Lexdp;->a:Lexdp;

    const-class v1, Lewre;

    invoke-virtual {p1, p0, v1}, Lexdp;->a(Lewro;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewre;

    invoke-interface {p0, v2, p2}, Lewre;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b([B[B)[B
    .locals 4

    sget-object v0, Lexdj;->a:Lexdj;

    iget-object v1, p0, Lewus;->e:Lewse;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lexdj;->a(Lewse;Ljava/lang/Integer;)Lewro;

    move-result-object v0

    sget-object v1, Lexds;->a:Lexds;

    const-class v2, Lexeh;

    sget-object v3, Lewsj;->a:Lewsj;

    invoke-virtual {v1, v0, v2, v3}, Lexds;->c(Lewro;Ljava/lang/Class;Lewsj;)Lexem;

    move-result-object v1

    check-cast v1, Lexeh;

    iget-object v1, v1, Lexeh;->c:Lfmzd;

    iget-object p0, p0, Lewus;->f:Lewre;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    sget-object v2, Lewus;->b:[B

    invoke-interface {p0, v1, v2}, Lewre;->b([B[B)[B

    move-result-object p0

    const-class v1, Lewre;

    sget-object v2, Lexdp;->a:Lexdp;

    invoke-virtual {v2, v0, v1}, Lexdp;->a(Lewro;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewre;

    invoke-interface {v0, p1, p2}, Lewre;->b([B[B)[B

    move-result-object p1

    array-length p2, p0

    array-length v0, p1

    add-int/lit8 v1, p2, 0x4

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method
