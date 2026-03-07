.class public Lcom/google/android/gms/cast/firstparty/CastReceiver;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lahml;

    invoke-direct {v0}, Lahml;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/firstparty/CastReceiver;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/firstparty/CastReceiver;

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/firstparty/CastReceiver;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/cast/firstparty/CastReceiver;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/firstparty/CastReceiver;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/cast/firstparty/CastReceiver;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->c:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->d:Ljava/util/List;

    if-nez p0, :cond_0

    const-string p0, "NULL"

    goto :goto_0

    :cond_0
    const-string v4, ","

    invoke-static {v4, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    filled-new-array {v0, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Device Cert: %s\n\tMessage: %s\n\tSignature: %s\n\t ICA:%s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    new-instance p2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->d:Ljava/util/List;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x3

    invoke-static {p1, v1, p2, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-object p0, p0, Lcom/google/android/gms/cast/firstparty/CastReceiver;->c:Ljava/lang/String;

    invoke-static {p1, p2, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
