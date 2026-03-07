.class final Llwh;
.super Ljava/lang/Object;

# interfaces
.implements Lltd;


# static fields
.field private static final b:Lmii;


# instance fields
.field private final c:Lltd;

.field private final d:Lltd;

.field private final e:I

.field private final f:I

.field private final g:Ljava/lang/Class;

.field private final h:Llth;

.field private final i:Lltl;

.field private final j:Llww;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmii;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lmii;-><init>(J)V

    sput-object v0, Llwh;->b:Lmii;

    return-void
.end method

.method public constructor <init>(Llww;Lltd;Lltd;IILltl;Ljava/lang/Class;Llth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwh;->j:Llww;

    iput-object p2, p0, Llwh;->c:Lltd;

    iput-object p3, p0, Llwh;->d:Lltd;

    iput p4, p0, Llwh;->e:I

    iput p5, p0, Llwh;->f:I

    iput-object p6, p0, Llwh;->i:Lltl;

    iput-object p7, p0, Llwh;->g:Ljava/lang/Class;

    iput-object p8, p0, Llwh;->h:Llth;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 4

    iget-object v0, p0, Llwh;->j:Llww;

    const-class v1, [B

    invoke-virtual {v0, v1}, Llww;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Llwh;->e:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Llwh;->f:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v1, p0, Llwh;->d:Lltd;

    invoke-interface {v1, p1}, Lltd;->a(Ljava/security/MessageDigest;)V

    iget-object v1, p0, Llwh;->c:Lltd;

    invoke-interface {v1, p1}, Lltd;->a(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object v1, p0, Llwh;->i:Lltl;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lltl;->a(Ljava/security/MessageDigest;)V

    :cond_0
    iget-object v1, p0, Llwh;->h:Llth;

    invoke-virtual {v1, p1}, Llth;->a(Ljava/security/MessageDigest;)V

    iget-object v1, p0, Llwh;->g:Ljava/lang/Class;

    sget-object v2, Llwh;->b:Lmii;

    invoke-virtual {v2, v1}, Lmii;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_1

    iget-object v1, p0, Llwh;->g:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Llwh;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v3, p0, Llwh;->g:Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lmii;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Llwh;->j:Llww;

    invoke-virtual {p0, v0}, Llww;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Llwh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Llwh;

    iget v0, p0, Llwh;->f:I

    iget v2, p1, Llwh;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Llwh;->e:I

    iget v2, p1, Llwh;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Llwh;->i:Lltl;

    iget-object v2, p1, Llwh;->i:Lltl;

    invoke-static {v0, v2}, Lmin;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llwh;->g:Ljava/lang/Class;

    iget-object v2, p1, Llwh;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llwh;->c:Lltd;

    iget-object v2, p1, Llwh;->c:Lltd;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llwh;->d:Lltd;

    iget-object v2, p1, Llwh;->d:Lltd;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llwh;->h:Llth;

    iget-object p1, p1, Llwh;->h:Llth;

    invoke-virtual {p0, p1}, Llth;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llwh;->c:Lltd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llwh;->d:Lltd;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Llwh;->i:Lltl;

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Llwh;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Llwh;->f:I

    add-int/2addr v0, v2

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llwh;->g:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llwh;->h:Llth;

    invoke-virtual {p0}, Llth;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Llwh;->h:Llth;

    iget-object v1, p0, Llwh;->i:Lltl;

    iget-object v2, p0, Llwh;->g:Ljava/lang/Class;

    iget-object v3, p0, Llwh;->d:Lltd;

    iget-object v4, p0, Llwh;->c:Lltd;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ResourceCacheKey{sourceKey="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", signature="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", width="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Llwh;->e:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Llwh;->f:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", decodedResourceClass="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", transformation=\'"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\', options="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
