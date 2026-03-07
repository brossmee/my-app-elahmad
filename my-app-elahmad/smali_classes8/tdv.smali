.class public final Ltdv;
.super Ljava/lang/Object;


# direct methods
.method static a([B)J
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {p0, v0}, Lamtg;->ad([BLjava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public static b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;Ltdt;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "ya29.m."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, Ltds;->a(Ljava/lang/String;)Lfakp;

    move-result-object p0
    :try_end_0
    .catch Ltdn; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lfakp;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object p0, p0, Lfakp;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {v0}, Ltdv;->a([B)J

    move-result-wide v0

    iput-wide v0, p1, Ltdt;->e:J

    invoke-static {p0}, Ltdv;->a([B)J

    move-result-wide v0

    iput-wide v0, p1, Ltdt;->d:J

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
