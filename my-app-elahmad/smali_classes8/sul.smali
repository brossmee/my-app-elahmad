.class public final Lsul;
.super Lnqa;

# interfaces
.implements Lsum;


# instance fields
.field private final a:Laleg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.audiomodem.internal.IAudioModemCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Laleg;)V
    .locals 1

    const-string v0, "com.google.android.gms.audiomodem.internal.IAudioModemCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsul;->a:Laleg;

    return-void
.end method

.method public static c(Ldmhd;)Lsul;
    .locals 1

    new-instance v0, Lsui;

    invoke-direct {v0, p0}, Lsui;-><init>(Ldmhd;)V

    new-instance p0, Lsul;

    invoke-direct {p0, v0}, Lsul;-><init>(Laleg;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lsul;->a:Laleg;

    invoke-interface {p0, p1}, Laleg;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lsul;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsul;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
