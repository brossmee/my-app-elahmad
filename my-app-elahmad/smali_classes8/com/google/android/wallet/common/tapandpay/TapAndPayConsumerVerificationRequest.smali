.class public Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;
.super Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:[B

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenpa;

    invoke-direct {v0}, Lenpa;-><init>()V

    sput-object v0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Leqfj;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;-><init>()V

    iget-object v0, p1, Leqfj;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->a:Ljava/lang/String;

    iget-boolean v0, p1, Leqfj;->e:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->b:Z

    iput-boolean p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->c:Z

    iget p2, p1, Leqfj;->f:I

    invoke-static {p2}, Leqfn;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    invoke-static {p2}, Lenpb;->b(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->d:I

    iget-object p2, p1, Leqfj;->g:Leqfi;

    if-nez p2, :cond_1

    sget-object p2, Leqfi;->a:Leqfi;

    :cond_1
    iget p2, p2, Leqfi;->d:I

    iput p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->e:I

    iget-object p2, p1, Leqfj;->g:Leqfi;

    if-nez p2, :cond_2

    sget-object v1, Leqfi;->a:Leqfi;

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    iget-wide v1, v1, Leqfi;->c:J

    iput-wide v1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->f:J

    if-nez p2, :cond_3

    sget-object v1, Leqfi;->a:Leqfi;

    goto :goto_1

    :cond_3
    move-object v1, p2

    :goto_1
    iget v1, v1, Leqfi;->e:I

    iput v1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->g:I

    iget v1, p1, Leqfj;->b:I

    and-int/lit8 v1, v1, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-nez p2, :cond_4

    sget-object p2, Leqfi;->a:Leqfi;

    :cond_4
    iget-object p2, p2, Leqfi;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v2

    :goto_2
    iput-object p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->h:Ljava/lang/String;

    iget-object p2, p1, Leqfj;->k:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->i:[B

    iget-boolean p2, p1, Leqfj;->l:Z

    iput-boolean p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->j:Z

    iget-object p2, p1, Leqfj;->h:Leqff;

    if-nez p2, :cond_6

    sget-object p2, Leqff;->a:Leqff;

    :cond_6
    iget p2, p2, Leqff;->b:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_8

    iget-object p2, p1, Leqfj;->h:Leqff;

    if-nez p2, :cond_7

    sget-object p2, Leqff;->a:Leqff;

    :cond_7
    iget-object v2, p2, Leqff;->c:Ljava/lang/String;

    :cond_8
    iput-object v2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->k:Ljava/lang/String;

    iget-boolean p2, p1, Leqfj;->m:Z

    iput-boolean p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->l:Z

    iget p1, p1, Leqfj;->j:I

    invoke-static {p1}, Leqfh;->a(I)I

    move-result p1

    if-nez p1, :cond_9

    move p1, v0

    :cond_9
    add-int/lit8 p1, p1, -0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    iput v0, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->a:Ljava/lang/String;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->b:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->c:Z

    iput p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->d:I

    iput p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->f:J

    iput p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->g:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->h:Ljava/lang/String;

    new-array v0, p1, [B

    iput-object v0, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->i:[B

    iput-boolean p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->j:Z

    iput-object p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->k:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->l:Z

    iput p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZIIJILjava/lang/String;[BZLjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->b:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->c:Z

    iput p4, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->d:I

    iput p5, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->e:I

    iput-wide p6, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->f:J

    iput p8, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->g:I

    iput-object p9, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->i:[B

    iput-boolean p11, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->j:Z

    iput-object p12, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->k:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->l:Z

    iput p14, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->m:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->i:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-boolean p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p0, p0, Lcom/google/android/wallet/common/tapandpay/TapAndPayConsumerVerificationRequest;->m:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
