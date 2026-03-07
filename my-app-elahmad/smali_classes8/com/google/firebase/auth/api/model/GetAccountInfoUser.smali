.class public Lcom/google/firebase/auth/api/model/GetAccountInfoUser;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Z

.field public l:Lcom/google/firebase/auth/DefaultOAuthCredential;

.field public m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyse;

    invoke-direct {v0}, Leyse;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    invoke-direct {v0}, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->f:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/api/model/ProviderUserInfoList;Ljava/lang/String;Ljava/lang/String;JJZLcom/google/firebase/auth/DefaultOAuthCredential;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->c:Z

    iput-object p4, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->e:Ljava/lang/String;

    if-nez p6, :cond_0

    new-instance p1, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    invoke-direct {p1}, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;-><init>()V

    goto :goto_0

    :cond_0
    iget-object p1, p6, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    new-instance p2, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    invoke-direct {p2}, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;-><init>()V

    if-eqz p1, :cond_1

    iget-object p3, p2, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->f:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    iput-object p7, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->h:Ljava/lang/String;

    iput-wide p9, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->i:J

    iput-wide p11, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->j:J

    iput-boolean p13, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->k:Z

    iput-object p14, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->l:Lcom/google/firebase/auth/DefaultOAuthCredential;

    if-nez p15, :cond_2

    sget p1, Lerfs;->d:I

    sget-object p15, Lerok;->a:Lerfs;

    :cond_2
    iput-object p15, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->c:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->f:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->g:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->h:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0xa

    iget-wide v4, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->i:J

    invoke-static {p1, v1, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xb

    iget-wide v4, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->j:J

    invoke-static {p1, v1, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xc

    iget-boolean v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->k:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->l:Lcom/google/firebase/auth/DefaultOAuthCredential;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0xe

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->m:Ljava/util/List;

    invoke-static {p1, p2, p0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
