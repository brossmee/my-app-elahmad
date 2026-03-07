.class public Lcom/google/firebase/auth/api/model/MfaInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leysk;

    invoke-direct {v0}, Leysk;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/MfaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/MfaInfo;->a:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/firebase/auth/api/model/MfaInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/auth/api/model/MfaInfo;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/firebase/auth/api/model/MfaInfo;->d:J

    return-void
.end method

.method public static a(Leoon;)Lcom/google/firebase/auth/api/model/MfaInfo;
    .locals 8

    new-instance v6, Lcom/google/firebase/auth/api/model/MfaInfo;

    iget v0, p0, Leoon;->b:I

    const/4 v1, 0x1

    const-string v7, ""

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Leoon;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    iget-object v2, p0, Leoon;->f:Ljava/lang/String;

    iget-object v3, p0, Leoon;->g:Ljava/lang/String;

    iget-object v0, p0, Leoon;->h:Lfndp;

    if-nez v0, :cond_1

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_1
    iget-wide v4, v0, Lfndp;->b:J

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/auth/api/model/MfaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget v0, p0, Leoon;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Leoon;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    :cond_2
    iput-object v7, v6, Lcom/google/firebase/auth/api/model/MfaInfo;->e:Ljava/lang/String;

    return-object v6
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/firebase/auth/api/model/MfaInfo;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/MfaInfo;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/MfaInfo;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-wide v1, p0, Lcom/google/firebase/auth/api/model/MfaInfo;->d:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
