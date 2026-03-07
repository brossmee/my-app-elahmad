.class public final Lsdh;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lsck;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.apperrors.internal.IAppErrorService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lsck;)V
    .locals 1

    const-string v0, "com.google.android.gms.apperrors.internal.IAppErrorService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsdh;->a:Lbopn;

    iput-object p2, p0, Lsdh;->b:Lsck;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/apperrors/SetFilterParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/apperrors/SetFilterParameters;

    invoke-static {p2}, Lsdh;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lsdh;->b:Lsck;

    new-instance v0, Lsdi;

    invoke-direct {v0, p2, p1}, Lsdi;-><init>(Lsck;Lcom/google/android/gms/apperrors/SetFilterParameters;)V

    iget-object p0, p0, Lsdh;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
