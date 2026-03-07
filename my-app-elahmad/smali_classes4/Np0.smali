.class public final LNp0;
.super Lpm0;

# interfaces
.implements LWp0;


# instance fields
.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/net/Uri;

.field public final e:D

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-direct {p0, v0}, Lpm0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LNp0;->c:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LNp0;->d:Landroid/net/Uri;

    iput-wide p3, p0, LNp0;->e:D

    iput p5, p0, LNp0;->f:I

    iput p6, p0, LNp0;->g:I

    return-void
.end method

.method public static s2(Landroid/os/IBinder;)LWp0;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LWp0;

    if-eqz v1, :cond_1

    check-cast v0, LWp0;

    return-object v0

    :cond_1
    new-instance v0, LVp0;

    invoke-direct {v0, p0}, LVp0;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget v0, p0, LNp0;->g:I

    return v0
.end method

.method public final zzb()D
    .locals 2

    iget-wide v0, p0, LNp0;->e:D

    return-wide v0
.end method

.method public final zzd()I
    .locals 1

    iget v0, p0, LNp0;->f:I

    return v0
.end method

.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p4, 0x2

    if-eq p1, p4, :cond_3

    const/4 p4, 0x3

    if-eq p1, p4, :cond_2

    const/4 p4, 0x4

    if-eq p1, p4, :cond_1

    const/4 p4, 0x5

    if-eq p1, p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p1, p0, LNp0;->g:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p1, p0, LNp0;->f:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-wide v0, p0, LNp0;->e:D

    invoke-virtual {p3, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p1, p0, LNp0;->d:Landroid/net/Uri;

    invoke-static {p3, p1}, Lqm0;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LNp0;->zzf()LoD;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    return p2
.end method

.method public final zze()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LNp0;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzf()LoD;
    .locals 2

    new-instance v0, LsN;

    iget-object v1, p0, LNp0;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1}, LsN;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
