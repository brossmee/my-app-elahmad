.class public Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field final e:Z

.field public final f:Z

.field final g:J

.field final h:Z

.field public final i:Ljava/lang/String;

.field final j:Z

.field final k:Z

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field final n:Ljava/util/List;

.field public final o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzza;

    invoke-direct {v0}, Lzza;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/auth/proximity/AttestationVerifier;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->d:Ljava/lang/String;

    move v1, p5

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->e:Z

    move v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->f:Z

    move-wide v1, p7

    iput-wide v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->g:J

    move v1, p9

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->h:Z

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    move v1, p11

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->j:Z

    move v1, p12

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->k:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    if-nez p15, :cond_1

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    goto :goto_1

    :cond_1
    invoke-static/range {p15 .. p15}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->n:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    return-void
.end method

.method private static b(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    const-string v0, " ]"

    const-string v1, "[ "

    const-string v2, ", "

    invoke-static {p0, v1, v2, v0}, La;->K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->n:Ljava/util/List;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->f:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->f:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->e:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->e:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->h:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->h:Z

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->j:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->j:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->k:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->k:Z

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->n:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->n:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->j:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->k:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    iget-object v11, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    iget-object v12, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->n:Ljava/util/List;

    iget-object v13, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {v0}, Lamtj;->b([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "SyncedCryptauthDevice { mPublicKey=\'%s\', mAccountId=%s, mName=\'%s\', mIsUnlockable=%b, mIsUnlockKey=%b, mIsMobileHotspotSupported=%b, mBtMacAddress=\'%s\', mDeviceType=%s, mIsPixelPhone=%s, isArcPlusPlus=%s, supportedFeatures=%s, enabledFeatures=%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->e:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->f:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x7

    iget-wide v4, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->g:J

    invoke-static {p1, v0, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 v0, 0x8

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->h:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xa

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->j:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xb

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->k:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->n:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0xf

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
