.class public Lcom/google/android/gms/appdatasearch/PIMEUpdate;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:[B

.field final b:[B

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field final g:Landroid/os/Bundle;

.field public final h:J

.field public final i:J

.field public final j:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrzb;

    invoke-direct {v0}, Lrzb;-><init>()V

    sput-object v0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[BILjava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;JJLandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->a:[B

    iput-object p2, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->b:[B

    iput p3, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->c:I

    iput-object p4, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->f:Z

    iput-object p7, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->g:Landroid/os/Bundle;

    iput-wide p8, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->h:J

    iput-wide p10, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->i:J

    iput-object p12, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->j:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->a:[B

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->b:[B

    invoke-static {p1, v0, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget v2, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->c:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x6

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->f:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->g:Landroid/os/Bundle;

    invoke-static {p1, v0, v2, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 v0, 0x9

    iget-wide v4, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->h:J

    invoke-static {p1, v0, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xa

    iget-wide v4, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->i:J

    invoke-static {p1, v0, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xb

    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/PIMEUpdate;->j:Landroid/accounts/Account;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
