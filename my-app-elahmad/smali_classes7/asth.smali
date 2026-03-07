.class final Lasth;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;)Lcom/google/android/gms/dtdi/core/AccountInfo;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v0, v2, [B

    goto :goto_0

    :cond_0
    sget-object v1, Lastm;->b:Ljava/security/MessageDigest;

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/google/android/gms/dtdi/core/AccountInfo;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;->c:[B

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/google/android/gms/dtdi/core/AccountInfo;-><init>([BILjava/util/List;[B)V

    return-object v1
.end method
