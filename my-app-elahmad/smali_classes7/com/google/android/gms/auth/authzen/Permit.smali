.class public Lcom/google/android/gms/auth/authzen/Permit;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/auth/authzen/PermitAccess;

.field f:Ljava/util/List;

.field final g:Ljava/util/Map;

.field h:Ljava/util/List;

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfs;

    invoke-direct {v0}, Lxfs;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/authzen/Permit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/authzen/PermitAccess;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/authzen/Permit;->a:I

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/authzen/Permit;->c:Ljava/lang/String;

    invoke-static {p4}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/google/android/gms/auth/authzen/Permit;->d:Ljava/lang/String;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/google/android/gms/auth/authzen/Permit;->e:Lcom/google/android/gms/auth/authzen/PermitAccess;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/authzen/Permit;->g:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/authzen/Permit;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lxfp;)V
    .locals 8

    iget-object v2, p1, Lxfp;->a:Ljava/lang/String;

    iget-object v3, p1, Lxfp;->b:Ljava/lang/String;

    iget-object v4, p1, Lxfp;->c:Ljava/lang/String;

    iget-object v5, p1, Lxfp;->d:Lcom/google/android/gms/auth/authzen/PermitAccess;

    iget-object v6, p1, Lxfp;->e:Ljava/util/Map;

    iget-object v7, p1, Lxfp;->f:Ljava/util/Set;

    const/4 v1, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/authzen/Permit;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/authzen/PermitAccess;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/Permit;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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
    instance-of v2, p1, Lcom/google/android/gms/auth/authzen/Permit;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/gms/auth/authzen/Permit;

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/Permit;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/Permit;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->e:Lcom/google/android/gms/auth/authzen/PermitAccess;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/Permit;->e:Lcom/google/android/gms/auth/authzen/PermitAccess;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/auth/authzen/PermitAccess;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->i:Ljava/util/Set;

    iget-object v3, p1, Lcom/google/android/gms/auth/authzen/Permit;->i:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/Permit;->g:Ljava/util/Map;

    iget-object p1, p1, Lcom/google/android/gms/auth/authzen/Permit;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/Permit;->c:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/Permit;->d:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/Permit;->i:Ljava/util/Set;

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/Permit;->e:Lcom/google/android/gms/auth/authzen/PermitAccess;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/gms/auth/authzen/PermitAccess;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/Permit;->g:Ljava/util/Map;

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/auth/authzen/Permit;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/authzen/Permit;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/auth/authzen/Permit;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/auth/authzen/Permit;->e:Lcom/google/android/gms/auth/authzen/PermitAccess;

    iget-object v6, p0, Lcom/google/android/gms/auth/authzen/Permit;->i:Ljava/util/Set;

    iget-object v7, p0, Lcom/google/android/gms/auth/authzen/Permit;->g:Ljava/util/Map;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Permit{ mVersion=%d, mId=\'%s\', mAccountId=\'%s\', mType=\'%s\',  mLicense=%s, mAllowedChannels=%s, mRequesterAccesses=%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/Permit;->g:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/authzen/Permit;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/Permit;->i:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/authzen/Permit;->h:Ljava/util/List;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/Permit;->e:Lcom/google/android/gms/auth/authzen/PermitAccess;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/Permit;->f:Ljava/util/List;

    invoke-static {p1, p2, v1, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0x8

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/Permit;->h:Ljava/util/List;

    invoke-static {p1, p2, p0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
