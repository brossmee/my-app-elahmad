.class public final Leozg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lepao;

.field public final b:Lepar;

.field public final c:Lepar;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lepao;Lepar;Lepar;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Leozg;->a:Lepao;

    iput-object p2, p0, Leozg;->b:Lepar;

    iput-object p3, p0, Leozg;->c:Lepar;

    iput-wide p4, p0, Leozg;->d:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null deltaFormat"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/InputStream;)Leozg;
    .locals 18

    new-instance v0, Ljava/io/DataInputStream;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    int-to-long v9, v1

    sget-object v1, Lepao;->a:Lepao;

    iget-byte v1, v1, Lepao;->h:B

    int-to-long v4, v1

    sget-object v1, Lepao;->g:Lepao;

    iget-byte v1, v1, Lepao;->h:B

    int-to-long v6, v1

    const-string v8, "delta format"

    move-wide v2, v9

    invoke-static/range {v2 .. v8}, Leozj;->b(JJJLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    const-string v3, "delta-friendly old file work range offset"

    invoke-static {v1, v2, v3}, Leozj;->a(JLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    const-string v5, "delta-friendly old file work range length"

    invoke-static {v3, v4, v5}, Leozj;->a(JLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    const-string v7, "delta-friendly new file work range offset"

    invoke-static {v5, v6, v7}, Leozj;->a(JLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    const-string v11, "delta-friendly new file work range length"

    invoke-static {v7, v8, v11}, Leozj;->a(JLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    const-string v0, "delta length"

    invoke-static {v14, v15, v0}, Leozj;->a(JLjava/lang/String;)V

    long-to-int v0, v9

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown patch value "

    invoke-static {v0, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v0, Lepao;->g:Lepao;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lepao;->f:Lepao;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lepao;->e:Lepao;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lepao;->d:Lepao;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lepao;->c:Lepao;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lepao;->b:Lepao;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lepao;->a:Lepao;

    :goto_0
    move-object v13, v0

    new-instance v0, Leozx;

    invoke-direct {v0, v1, v2, v3, v4}, Leozx;-><init>(JJ)V

    new-instance v1, Leozx;

    invoke-direct {v1, v5, v6, v7, v8}, Leozx;-><init>(JJ)V

    new-instance v2, Leozg;

    move-object v12, v2

    move-wide v3, v14

    move-object v14, v0

    move-object v15, v1

    move-wide/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Leozg;-><init>(Lepao;Lepar;Lepar;J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leozg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Leozg;

    iget-object v1, p0, Leozg;->a:Lepao;

    iget-object v3, p1, Leozg;->a:Lepao;

    invoke-virtual {v1, v3}, Lepao;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Leozg;->b:Lepar;

    iget-object v3, p1, Leozg;->b:Lepar;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Leozg;->c:Lepar;

    iget-object v3, p1, Leozg;->c:Lepar;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Leozg;->d:J

    iget-wide p0, p1, Leozg;->d:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Leozg;->a:Lepao;

    invoke-virtual {v0}, Lepao;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Leozg;->b:Lepar;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Leozg;->c:Lepar;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Leozg;->d:J

    const/16 p0, 0x20

    ushr-long v4, v2, p0

    xor-long/2addr v2, v4

    mul-int/2addr v0, v1

    long-to-int p0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Leozg;->c:Lepar;

    iget-object v1, p0, Leozg;->b:Lepar;

    iget-object v2, p0, Leozg;->a:Lepao;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DeltaDescriptor{deltaFormat="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", deltaFriendlyOldFileRange="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deltaFriendlyNewFileRange="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deltaLength="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Leozg;->d:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
