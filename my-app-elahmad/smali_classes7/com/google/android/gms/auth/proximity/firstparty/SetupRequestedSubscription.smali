.class public Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;
.super Lcom/google/android/gms/auth/proximity/firstparty/Subscription;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/app/PendingIntent;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzyp;

    invoke-direct {v0}, Lzyp;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->a:Landroid/app/PendingIntent;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lamdo;->b(Z)V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lamdo;->b(Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->a:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->c:Ljava/lang/String;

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
    check-cast p1, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->a:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->a:Landroid/app/PendingIntent;

    invoke-virtual {v2, v3}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->a:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->c:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->a:Landroid/app/PendingIntent;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->c:Ljava/lang/String;

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "SetupRequestedSubscription{mCallbackIntent=%s, mFeatureName=%s, mPackageName=%s}"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->a:Landroid/app/PendingIntent;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->b:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->c:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
