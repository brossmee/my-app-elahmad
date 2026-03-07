.class public final LaS;
.super Ljava/lang/Object;

# interfaces
.implements LHG;


# static fields
.field public static final j:LAI;


# instance fields
.field public final b:LxI;

.field public final c:LHG;

.field public final d:LHG;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;

.field public final h:LKN;

.field public final i:LQ40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAI;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, LAI;-><init>(J)V

    sput-object v0, LaS;->j:LAI;

    return-void
.end method

.method public constructor <init>(LxI;LHG;LHG;IILQ40;Ljava/lang/Class;LKN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaS;->b:LxI;

    iput-object p2, p0, LaS;->c:LHG;

    iput-object p3, p0, LaS;->d:LHG;

    iput p4, p0, LaS;->e:I

    iput p5, p0, LaS;->f:I

    iput-object p6, p0, LaS;->i:LQ40;

    iput-object p7, p0, LaS;->g:Ljava/lang/Class;

    iput-object p8, p0, LaS;->h:LKN;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 5

    iget-object v0, p0, LaS;->b:LxI;

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LxI;->b:Ln2;

    iget-object v3, v2, LO4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqP;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ln2;->j()LqP;

    move-result-object v3

    :cond_0
    check-cast v3, LwI;

    const/16 v2, 0x8

    iput v2, v3, LwI;->b:I

    iput-object v1, v3, LwI;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LxI;->f(LwI;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, LaS;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, LaS;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, LaS;->d:LHG;

    invoke-interface {v0, p1}, LHG;->a(Ljava/security/MessageDigest;)V

    iget-object v0, p0, LaS;->c:LHG;

    invoke-interface {v0, p1}, LHG;->a(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, LaS;->i:LQ40;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LHG;->a(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v0, p0, LaS;->h:LKN;

    invoke-virtual {v0, p1}, LKN;->a(Ljava/security/MessageDigest;)V

    sget-object v0, LaS;->j:LAI;

    iget-object v2, p0, LaS;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, LAI;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LHG;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LAI;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, LaS;->b:LxI;

    invoke-virtual {p1, v1}, LxI;->h(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LaS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LaS;

    iget v0, p1, LaS;->f:I

    iget v2, p0, LaS;->f:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LaS;->e:I

    iget v2, p1, LaS;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LaS;->i:LQ40;

    iget-object v2, p1, LaS;->i:LQ40;

    invoke-static {v0, v2}, LX60;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LaS;->g:Ljava/lang/Class;

    iget-object v2, p1, LaS;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LaS;->c:LHG;

    iget-object v2, p1, LaS;->c:LHG;

    invoke-interface {v0, v2}, LHG;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LaS;->d:LHG;

    iget-object v2, p1, LaS;->d:LHG;

    invoke-interface {v0, v2}, LHG;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LaS;->h:LKN;

    iget-object p1, p1, LaS;->h:LKN;

    invoke-virtual {v0, p1}, LKN;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LaS;->c:LHG;

    invoke-interface {v0}, LHG;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaS;->d:LHG;

    invoke-interface {v1}, LHG;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LaS;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LaS;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, LaS;->i:LQ40;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LaS;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaS;->h:LKN;

    iget-object v1, v1, LKN;->b:LL6;

    invoke-virtual {v1}, LL6;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LaS;->c:LHG;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LaS;->d:LHG;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LaS;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LaS;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LaS;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LaS;->i:LQ40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LaS;->h:LKN;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
