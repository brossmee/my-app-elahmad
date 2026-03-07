.class public final Lameg;
.super Lnqa;

# interfaces
.implements Lameh;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lamrc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lamrc;)V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lameg;->a:Lbopn;

    iput-object p2, p0, Lameg;->b:Lamrc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/internal/TelemetryData;)V
    .locals 2

    new-instance v0, Lamrd;

    iget-object v1, p0, Lameg;->b:Lamrc;

    invoke-direct {v0, v1, p1}, Lamrd;-><init>(Lamrc;Lcom/google/android/gms/common/internal/TelemetryData;)V

    iget-object p0, p0, Lameg;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/internal/TelemetryData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-static {p2}, Lameg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lameg;->a(Lcom/google/android/gms/common/internal/TelemetryData;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
