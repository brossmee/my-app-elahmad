.class public Lcom/google/android/gms/auth/authzen/PermitAccess;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:[B

.field final e:Ljava/lang/String;

.field final f:Z

.field final g:Z

.field final h:Z

.field final i:Ljava/lang/String;

.field final j:Ljava/lang/String;

.field final k:Ljava/util/List;

.field final l:J

.field final m:Z

.field final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfr;

    invoke-direct {v0}, Lxfr;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/authzen/PermitAccess;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->a:I

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->c:Ljava/lang/String;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->d:[B

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    iput-object p5, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->f:Z

    iput-boolean p7, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->g:Z

    iput-boolean p8, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->h:Z

    iput-object p9, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->j:Ljava/lang/String;

    if-nez p11, :cond_1

    new-instance p11, Ljava/util/ArrayList;

    invoke-direct {p11}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p11, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->k:Ljava/util/List;

    iput-wide p12, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->l:J

    iput-boolean p14, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->m:Z

    iput-boolean p15, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->n:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/gms/auth/authzen/PermitAccess;

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->d:[B

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->f:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->f:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->g:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->g:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->h:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->h:Z

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->k:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_4

    iget-object v5, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->k:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/authzen/gencode/server/api/BeaconSeedEntity;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/authzen/gencode/server/api/BeaconSeedEntity;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->m:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->m:Z

    if-ne v2, v3, :cond_5

    iget-boolean p0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->n:Z

    iget-boolean p1, p1, Lcom/google/android/gms/auth/authzen/PermitAccess;->n:Z

    if-ne p0, p1, :cond_5

    return v1

    :cond_5
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->d:[B

    iget-object v3, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->g:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->j:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->k:Ljava/util/List;

    iget-boolean v10, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->m:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean p0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->e:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->j:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean p0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "PermitAccess{mVersion=%d, mId=\'%s\', mType=\'%s\', mName=\'%s\', mIsUnlockable=%b, mIsUnlockKey=%b, mIsMobileHotspotSupported=%b, mBtMacAddress=\'%s\', mDeviceType=%s, pixel=%s, arc=%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->b:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->d:[B

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x6

    iget-boolean v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->f:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x7

    iget-boolean v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->g:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->h:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->i:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->j:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->k:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0xc

    iget-wide v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->l:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xd

    iget-boolean v1, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->m:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xe

    iget-boolean p0, p0, Lcom/google/android/gms/auth/authzen/PermitAccess;->n:Z

    invoke-static {p1, v0, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
