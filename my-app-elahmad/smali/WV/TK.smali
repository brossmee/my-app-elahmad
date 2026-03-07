.class public final LWV/TK;
.super LWV/gL;

# interfaces
.implements LWV/jL;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:LWV/Jn;


# direct methods
.method public constructor <init>(LWV/Jn;)V
    .locals 1

    const-string v0, "com.google.android.gms.location.ILocationCallback"

    invoke-direct {p0, v0}, LWV/gL;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LWV/TK;->a:LWV/Jn;

    return-void
.end method


# virtual methods
.method public final h(Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p2, Lcom/google/android/gms/location/LocationAvailability;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v2, LWV/AL;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/os/Parcelable;

    :goto_0
    check-cast v0, Lcom/google/android/gms/location/LocationAvailability;

    new-instance p1, LWV/RK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, LWV/TK;->a:LWV/Jn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/uJ;

    invoke-direct {v0, p2, p1}, LWV/uJ;-><init>(LWV/Jn;LWV/In;)V

    iget-object p1, p2, LWV/Jn;->a:LWV/kk;

    invoke-virtual {p1, v0}, LWV/kk;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget v2, LWV/AL;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/os/Parcelable;

    :goto_1
    check-cast v0, Lcom/google/android/gms/location/LocationResult;

    new-instance p1, LWV/QK;

    invoke-direct {p1, v0}, LWV/QK;-><init>(Lcom/google/android/gms/location/LocationResult;)V

    iget-object p2, p0, LWV/TK;->a:LWV/Jn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/uJ;

    invoke-direct {v0, p2, p1}, LWV/uJ;-><init>(LWV/Jn;LWV/In;)V

    iget-object p1, p2, LWV/Jn;->a:LWV/kk;

    invoke-virtual {p1, v0}, LWV/kk;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return v1
.end method
