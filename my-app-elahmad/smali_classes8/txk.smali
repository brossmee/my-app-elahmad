.class public final Ltxk;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:[B

.field public d:Landroid/app/PendingIntent;

.field public e:Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbqu;-><init>(I)V

    iput-object v0, p0, Ltxk;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;
    .locals 10

    iget v0, p0, Ltxk;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ltxk;->d:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Status has type CHALLENGE_REQUIRED but no Pending intent specified"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ltxk;->c:[B

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Status has type IN_PROCESS_SEND_DATA but no transfer bytes specified"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    iget-object v0, p0, Ltxk;->f:Ljava/util/Set;

    new-instance v9, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    new-instance v2, Lbqu;

    invoke-direct {v2, v0}, Lbqu;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Ltxk;->a:Ljava/lang/String;

    iget v5, p0, Ltxk;->b:I

    iget-object v6, p0, Ltxk;->c:[B

    iget-object v7, p0, Ltxk;->d:Landroid/app/PendingIntent;

    iget-object v8, p0, Ltxk;->e:Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    const/4 v3, 0x1

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;-><init>(Ljava/util/Set;ILjava/lang/String;I[BLandroid/app/PendingIntent;Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;)V

    return-object v9
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltxk;->a:Ljava/lang/String;

    iget-object p0, p0, Ltxk;->f:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Ltxk;->b:I

    iget-object p0, p0, Ltxk;->f:Ljava/util/Set;

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
