.class public abstract Lypg;
.super Lnqa;

# interfaces
.implements Lyph;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.folsom.internal.IKeyRetrievalConsentCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {p2}, Lypg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lypg;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
