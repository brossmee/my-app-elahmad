.class public final Lancb;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lancb;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lancb;->h:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/constellation/PhoneNumberVerification;
    .locals 12

    iget v0, p0, Lancb;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lancb;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    move v9, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid verifiedPhoneNumber"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v9, v0

    :goto_0
    iget-object v0, p0, Lancb;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, p0, Lancb;->a:Ljava/lang/String;

    :cond_2
    iget v5, p0, Lancb;->c:I

    const/16 v0, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_4

    if-eq v5, v6, :cond_4

    if-eq v5, v4, :cond_4

    if-eq v5, v3, :cond_4

    if-eq v5, v2, :cond_4

    if-eq v5, v0, :cond_4

    const/16 v7, 0x9

    if-ne v5, v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid verificationMethod"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    if-eqz v9, :cond_6

    if-eq v9, v1, :cond_6

    if-eq v9, v6, :cond_6

    if-eq v9, v4, :cond_6

    const/4 v1, 0x4

    if-eq v9, v1, :cond_6

    if-eq v9, v3, :cond_6

    const/4 v1, 0x6

    if-eq v9, v1, :cond_6

    if-eq v9, v2, :cond_6

    if-ne v9, v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid verificationStatus"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    iget v0, p0, Lancb;->d:I

    if-gez v0, :cond_7

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    iput v1, p0, Lancb;->d:I

    move v6, v1

    goto :goto_3

    :cond_7
    move v6, v0

    :goto_3
    new-instance v0, Lcom/google/android/gms/constellation/PhoneNumberVerification;

    iget-object v2, p0, Lancb;->a:Ljava/lang/String;

    iget-wide v3, p0, Lancb;->b:J

    iget-object v7, p0, Lancb;->e:Ljava/lang/String;

    iget-object v8, p0, Lancb;->f:Landroid/os/Bundle;

    iget-wide v10, p0, Lancb;->h:J

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/constellation/PhoneNumberVerification;-><init>(Ljava/lang/String;JIILjava/lang/String;Landroid/os/Bundle;IJ)V

    return-object v0
.end method
