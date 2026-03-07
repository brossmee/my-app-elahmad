.class public final Lxwy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxwy;->a:Z

    iput p2, p0, Lxwy;->c:I

    iput p3, p0, Lxwy;->b:I

    return-void
.end method

.method public static a()Lxwx;
    .locals 2

    new-instance v0, Lxwx;

    invoke-direct {v0}, Lxwx;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxwx;->c(Z)V

    const/4 v1, 0x1

    iput v1, v0, Lxwx;->a:I

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lxwx;->b(I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxwy;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lxwy;

    iget-boolean v1, p0, Lxwy;->a:Z

    iget-boolean v3, p1, Lxwy;->a:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lxwy;->c:I

    iget v3, p1, Lxwy;->c:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget p0, p0, Lxwy;->b:I

    iget p1, p1, Lxwy;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxwy;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v2, p0, Lxwy;->a:Z

    if-eq v1, v2, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Lxwy;->b:I

    xor-int/2addr p0, v0

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lxwy;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "null"

    goto :goto_0

    :pswitch_0
    const-string v0, "ANDROID_ID_NOT_FOUND"

    goto :goto_0

    :pswitch_1
    const-string v0, "ENCRYPTED_BACKUP_NOT_ENABLED"

    goto :goto_0

    :pswitch_2
    const-string v0, "NO_BACKUP_ACCOUNT"

    goto :goto_0

    :pswitch_3
    const-string v0, "FAILED_TO_GET_SYNC_STATUS"

    goto :goto_0

    :pswitch_4
    const-string v0, "NOT_EXPECTED_SYNC_STATUS"

    goto :goto_0

    :pswitch_5
    const-string v0, "UNKNOWN"

    :goto_0
    iget-boolean v1, p0, Lxwy;->a:Z

    iget p0, p0, Lxwy;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FolsomEncryptionAvailability{isEncryptionAvailable="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionUnavailableReason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folsomSyncStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
