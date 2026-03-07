.class public Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/Boolean;

.field final b:Ljava/lang/Boolean;

.field final c:Ljava/lang/Boolean;

.field final d:Ljava/util/List;

.field final e:Ljava/lang/Boolean;

.field final f:Ljava/lang/Boolean;

.field final g:Ljava/util/List;

.field final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzwv;

    invoke-direct {v0}, Lzwv;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->a:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    :cond_3
    return v1

    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->b:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    :cond_6
    return v1

    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->c:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_8
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    :cond_9
    return v1

    :cond_a
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->e:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_b
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    :cond_c
    return v1

    :cond_d
    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->f:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_e
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    :cond_f
    return v1

    :cond_10
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    return v1

    :cond_11
    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->h:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_13

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->h:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->h:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_13

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_13

    return v0

    :cond_13
    :goto_5
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->a:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->c:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->e:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->f:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->g:Ljava/util/List;

    iget-object v7, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->h:Ljava/util/List;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->a:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lamec;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->b:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lamec;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->c:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lamec;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->d:Ljava/util/List;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->e:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lamec;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->f:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lamec;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->g:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0x8

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->h:Ljava/util/List;

    invoke-static {p1, v0, p0, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
