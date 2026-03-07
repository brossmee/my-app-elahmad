.class public Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/google/android/gms/constellation/IdTokenRequest;

.field public final d:Landroid/os/Bundle;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:I

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lancr;

    invoke-direct {v0}, Lancr;-><init>()V

    sput-object v0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/google/android/gms/constellation/IdTokenRequest;Landroid/os/Bundle;Ljava/util/List;ZILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->b:J

    iput-object p4, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    iput-object p5, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->d:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->e:Ljava/util/List;

    iput-boolean p7, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->f:Z

    iput p8, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->g:I

    iput-object p9, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-wide v4, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->b:J

    invoke-static {p1, v0, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object v0, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->d:Landroid/os/Bundle;

    invoke-static {p1, p2, v0, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 p2, 0x5

    iget-object v0, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->e:Ljava/util/List;

    invoke-static {p1, p2, v0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x6

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->f:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x7

    iget v0, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->g:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x8

    iget-object p0, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->h:Ljava/util/List;

    invoke-static {p1, p2, p0}, Lamec;->E(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
