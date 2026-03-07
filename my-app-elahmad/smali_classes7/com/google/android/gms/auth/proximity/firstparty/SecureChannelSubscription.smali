.class public Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;
.super Lcom/google/android/gms/auth/proximity/firstparty/Subscription;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/app/PendingIntent;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzyj;

    invoke-direct {v0}, Lzyj;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lamdo;->b(Z)V

    invoke-static {p3}, Lcom/google/android/gms/auth/proximity/Role;->f(I)Z

    move-result p1

    invoke-static {p1}, Lamdo;->b(Z)V

    iput p3, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->d:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lamdo;->b(Z)V

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lamdo;->b(Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "i"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lamtj;->e(Ljava/lang/String;)[B

    move-result-object v8

    const-string v1, "n"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "a"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "t"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    const/4 v4, 0x3

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/auth/proximity/RemoteDevice;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/AttestationVerifier;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0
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
    check-cast p1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    invoke-virtual {v2, v3}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    iget v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    filled-new-array {v0, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "SecureChannelSubscription{mCallbackIntent=%s, mFeatureName=%s, mConnectionMode=%d, mSerializedDevices=%s, mPackageName=%s}"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->d:Ljava/util/List;

    invoke-static {p1, p2, v0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x5

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
