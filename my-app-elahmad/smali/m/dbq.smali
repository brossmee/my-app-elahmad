.class public final Lm/dbq;
.super Lm/dbo;

# interfaces
.implements Lm/akp;


# instance fields
.field public g:I

.field public h:J

.field public i:J

.field private j:Ljava/util/Date;

.field private k:Ljava/util/Date;

.field private l:D

.field private m:F

.field private n:Lm/dbz;

.field private o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "mvhd"

    invoke-direct {p0, v0}, Lm/dbo;-><init>(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lm/dbq;->l:D

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lm/dbq;->m:F

    sget-object v0, Lm/dbz;->a:Lm/dbz;

    iput-object v0, p0, Lm/dbq;->n:Lm/dbz;

    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-gez v1, :cond_0

    add-int/lit16 v1, v1, 0x100

    :cond_0
    iput v1, v0, Lm/dbq;->g:I

    invoke-static/range {p1 .. p1}, Lm/ako;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    iget-boolean v1, v0, Lm/dbq;->b:Z

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lm/dbo;->c()V

    :cond_1
    iget v1, v0, Lm/dbq;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-static/range {p1 .. p1}, Lm/ako;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/dbu;->a(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lm/dbq;->j:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lm/ako;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/dbu;->a(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lm/dbq;->k:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lm/ako;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lm/dbq;->h:J

    invoke-static/range {p1 .. p1}, Lm/ako;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lm/dbq;->i:J

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lm/ako;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/dbu;->a(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lm/dbq;->j:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lm/ako;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/dbu;->a(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lm/dbq;->k:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lm/ako;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lm/dbq;->h:J

    invoke-static/range {p1 .. p1}, Lm/ako;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lm/dbq;->i:J

    :goto_0
    invoke-static/range {p1 .. p1}, Lm/ako;->b(Ljava/nio/ByteBuffer;)D

    move-result-wide v3

    iput-wide v3, v0, Lm/dbq;->l:D

    const/4 v1, 0x2

    new-array v1, v1, [B

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    aget-byte v4, v1, v4

    shl-int/lit8 v4, v4, 0x8

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    const v2, 0xff00

    and-int/2addr v2, v4

    int-to-short v2, v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x43800000    # 256.0f

    div-float/2addr v1, v2

    iput v1, v0, Lm/dbq;->m:F

    invoke-static/range {p1 .. p1}, Lm/ako;->e(Ljava/nio/ByteBuffer;)V

    invoke-static/range {p1 .. p1}, Lm/ako;->c(Ljava/nio/ByteBuffer;)J

    invoke-static/range {p1 .. p1}, Lm/ako;->c(Ljava/nio/ByteBuffer;)J

    invoke-static/range {p1 .. p1}, Lm/ako;->b(Ljava/nio/ByteBuffer;)D

    move-result-wide v5

    invoke-static/range {p1 .. p1}, Lm/ako;->b(Ljava/nio/ByteBuffer;)D

    move-result-wide v7

    invoke-static/range {p1 .. p1}, Lm/ako;->a(Ljava/nio/ByteBuffer;)D

    move-result-wide v13

    invoke-static/range {p1 .. p1}, Lm/ako;->b(Ljava/nio/ByteBuffer;)D

    move-result-wide v9

    invoke-static/range {p1 .. p1}, Lm/ako;->b(Ljava/nio/ByteBuffer;)D

    move-result-wide v11

    invoke-static/range {p1 .. p1}, Lm/ako;->a(Ljava/nio/ByteBuffer;)D

    move-result-wide v15

    invoke-static/range {p1 .. p1}, Lm/ako;->b(Ljava/nio/ByteBuffer;)D

    move-result-wide v19

    invoke-static/range {p1 .. p1}, Lm/ako;->b(Ljava/nio/ByteBuffer;)D

    move-result-wide v21

    invoke-static/range {p1 .. p1}, Lm/ako;->a(Ljava/nio/ByteBuffer;)D

    move-result-wide v17

    new-instance v1, Lm/dbz;

    move-object v4, v1

    invoke-direct/range {v4 .. v22}, Lm/dbz;-><init>(DDDDDDDDD)V

    iput-object v1, v0, Lm/dbq;->n:Lm/dbz;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-static/range {p1 .. p1}, Lm/ako;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, v0, Lm/dbq;->o:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MovieHeaderBox[creationTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/dbq;->j:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";modificationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/dbq;->k:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";timescale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lm/dbq;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lm/dbq;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lm/dbq;->l:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ";volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm/dbq;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";matrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/dbq;->n:Lm/dbz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";nextTrackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lm/dbq;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
