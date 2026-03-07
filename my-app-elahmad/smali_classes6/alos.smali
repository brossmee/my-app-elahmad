.class public final Lalos;
.super Lnqa;

# interfaces
.implements Lalot;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/audience/widgets/AudienceView;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.audience.dynamite.IAudienceViewCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/audience/widgets/AudienceView;)V
    .locals 0

    iput-object p1, p0, Lalos;->a:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    const-string p1, "com.google.android.gms.common.audience.dynamite.IAudienceViewCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lalos;->a:Lcom/google/android/gms/common/audience/widgets/AudienceView;

    iget-object p0, p0, Lcom/google/android/gms/common/audience/widgets/AudienceView;->b:Lalou;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lalou;->a()V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/common/people/data/AudienceMember;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/people/data/AudienceMember;

    invoke-static {p2}, Lalos;->hi(Landroid/os/Parcel;)V

    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method
