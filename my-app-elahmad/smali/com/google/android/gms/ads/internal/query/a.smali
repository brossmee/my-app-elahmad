.class public final Lcom/google/android/gms/ads/internal/query/a;
.super Lm/anm;

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const p1, 0x1

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
