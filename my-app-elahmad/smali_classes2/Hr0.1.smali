.class public final LHr0;
.super Lpm0;


# instance fields
.field public final synthetic c:Luw0;


# direct methods
.method public constructor <init>(Luw0;)V
    .locals 0

    iput-object p1, p0, LHr0;->c:Luw0;

    const-string p1, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback"

    invoke-direct {p0, p1}, Lpm0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LHr0;->c:Luw0;

    invoke-virtual {p2, p1}, Luw0;->zzc(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method
