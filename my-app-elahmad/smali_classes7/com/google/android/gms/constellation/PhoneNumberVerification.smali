.class public Lcom/google/android/gms/constellation/PhoneNumberVerification;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Landroid/os/Bundle;

.field public final g:I

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lancc;

    invoke-direct {v0}, Lancc;-><init>()V

    sput-object v0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIILjava/lang/String;Landroid/os/Bundle;IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->b:J

    iput-object p7, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->f:Landroid/os/Bundle;

    iput p4, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->c:I

    iput p5, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->d:I

    iput-object p6, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->e:Ljava/lang/String;

    iput p8, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->g:I

    iput-wide p9, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->h:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object p2, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-wide v3, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->b:J

    invoke-static {p1, p2, v3, v4}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->d:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->f:Landroid/os/Bundle;

    invoke-static {p1, p2, v1, v2}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->g:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x8

    iget-wide v1, p0, Lcom/google/android/gms/constellation/PhoneNumberVerification;->h:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
