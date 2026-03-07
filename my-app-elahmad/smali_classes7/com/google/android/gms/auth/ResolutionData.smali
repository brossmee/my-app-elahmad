.class public Lcom/google/android/gms/auth/ResolutionData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

.field public final f:Z

.field public final g:Lcom/google/android/gms/auth/NotificationParams;

.field public final h:Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsye;

    invoke-direct {v0}, Lsye;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/ResolutionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;[Lcom/google/android/gms/auth/BrowserResolutionCookie;ZLcom/google/android/gms/auth/NotificationParams;Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/ResolutionData;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/ResolutionData;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/auth/ResolutionData;->c:I

    iput-object p4, p0, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/auth/ResolutionData;->e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    iput-boolean p6, p0, Lcom/google/android/gms/auth/ResolutionData;->f:Z

    iput-object p7, p0, Lcom/google/android/gms/auth/ResolutionData;->g:Lcom/google/android/gms/auth/NotificationParams;

    iput-object p8, p0, Lcom/google/android/gms/auth/ResolutionData;->h:Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/ResolutionData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/ResolutionData;

    iget-object v0, p0, Lcom/google/android/gms/auth/ResolutionData;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/ResolutionData;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/auth/ResolutionData;->c:I

    iget v2, p1, Lcom/google/android/gms/auth/ResolutionData;->c:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/ResolutionData;->e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    iget-object v2, p1, Lcom/google/android/gms/auth/ResolutionData;->e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/ResolutionData;->f:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/ResolutionData;->f:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/ResolutionData;->g:Lcom/google/android/gms/auth/NotificationParams;

    iget-object v2, p1, Lcom/google/android/gms/auth/ResolutionData;->g:Lcom/google/android/gms/auth/NotificationParams;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/ResolutionData;->h:Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;

    iget-object p1, p1, Lcom/google/android/gms/auth/ResolutionData;->h:Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/auth/ResolutionData;->b:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/auth/ResolutionData;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/ResolutionData;->e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/gms/auth/ResolutionData;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/auth/ResolutionData;->g:Lcom/google/android/gms/auth/NotificationParams;

    iget-object v6, p0, Lcom/google/android/gms/auth/ResolutionData;->h:Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/auth/ResolutionData;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/auth/ResolutionData;->b:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/auth/ResolutionData;->c:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/auth/ResolutionData;->e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    invoke-static {p1, v1, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-boolean v2, p0, Lcom/google/android/gms/auth/ResolutionData;->f:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/auth/ResolutionData;->g:Lcom/google/android/gms/auth/NotificationParams;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x8

    iget-object p0, p0, Lcom/google/android/gms/auth/ResolutionData;->h:Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;

    invoke-static {p1, v1, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
