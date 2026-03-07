.class public Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lylx;

    invoke-direct {v0}, Lylx;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;-><init>(ZZZZILandroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ZZZZILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->c:Z

    iput-boolean p4, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->d:Z

    iput p5, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->e:I

    iput-object p6, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    return-void
.end method

.method public static a([B)Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    invoke-direct {p0}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;-><init>()V

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    invoke-direct {p0}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;-><init>()V

    return-object p0

    :cond_0
    const-string v0, "d2d_options"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a([B)Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a:Z

    if-ne v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b:Z

    if-ne v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->c:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->c:Z

    if-ne v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->d:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->d:Z

    if-ne v0, v2, :cond_7

    iget v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->e:I

    iget v2, p1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->e:I

    if-ne v0, v2, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    if-nez v0, :cond_1

    if-eqz p1, :cond_6

    :cond_1
    if-eqz v0, :cond_7

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    :cond_5
    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v10, v1

    move-object v9, v2

    goto :goto_1

    :cond_2
    move-object v9, v1

    move-object v10, v9

    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget p0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->c:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->d:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->e:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v1, p0, p2}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
