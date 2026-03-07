.class public Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/appinvite/model/ContactPerson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContactMethod"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/people/model/AvatarReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lseo;

    invoke-direct {v0}, Lseo;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    iput-object p2, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->c:Lcom/google/android/gms/people/model/AvatarReference;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    iget v3, p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->c:Lcom/google/android/gms/people/model/AvatarReference;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
