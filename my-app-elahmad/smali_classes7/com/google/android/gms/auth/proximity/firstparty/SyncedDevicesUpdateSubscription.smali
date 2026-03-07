.class public Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;
.super Lcom/google/android/gms/auth/proximity/firstparty/Subscription;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/app/PendingIntent;

.field public final b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzzb;

    invoke-direct {v0}, Lzzb;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->a:Landroid/app/PendingIntent;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->d:I

    return-void
.end method

.method public static c(Ljava/util/List;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;)I
    .locals 4

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->e:Z

    if-ne v2, v3, :cond_1

    :cond_2
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->h:Z

    if-ne v2, v3, :cond_1

    :cond_3
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->f:Z

    if-ne v2, v3, :cond_1

    :cond_4
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->d:Ljava/util/List;

    iget-object v3, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_5
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->j:Z

    if-ne v2, v3, :cond_1

    :cond_6
    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->k:Z

    if-ne v2, v3, :cond_1

    :cond_7
    iget-object v2, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->g:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->h:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    const/16 v2, 0x8

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result p0

    return p0

    :cond_9
    :goto_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->a:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->a:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->a:Landroid/app/PendingIntent;

    invoke-virtual {v2, v3}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->a:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->a:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "SyncedDevicesUpdateSubscription{mCallbackIntent=%s, mDeviceFilter=%s, mPackageName=\'%s\', mLastMatchToken=%d}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->a:Landroid/app/PendingIntent;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->b:Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;->d:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
