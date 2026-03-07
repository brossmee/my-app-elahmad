.class public final LhD0;
.super LOd0;

# interfaces
.implements LKC0;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, LOd0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final w(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, LOd0;->s()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lru0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LOd0;->u2(ILandroid/os/Parcel;)V

    return-void
.end method
