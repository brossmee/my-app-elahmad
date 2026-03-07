.class public Lcom/google/android/gms/appinvite/model/ContactPerson;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Lcom/google/android/gms/people/model/AvatarReference;

.field public final e:Ljava/util/ArrayList;

.field f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsep;

    invoke-direct {v0}, Lsep;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/model/ContactPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/appinvite/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    if-eqz p5, :cond_0

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput p6, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    iget v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->f:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    iget p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->f:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->f:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->f:I

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContactPerson{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, " name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, " gaiaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v1, " cp2Id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    invoke-static {p1, v1, v2}, Lamec;->I(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x7

    iget p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->f:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
