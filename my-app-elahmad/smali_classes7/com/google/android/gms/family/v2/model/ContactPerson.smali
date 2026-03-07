.class public final Lcom/google/android/gms/family/v2/model/ContactPerson;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Lcom/google/android/gms/people/model/AvatarReference;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laueg;

    invoke-direct {v0}, Laueg;-><init>()V

    sput-object v0, Lcom/google/android/gms/family/v2/model/ContactPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/google/android/gms/people/model/AvatarReference;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->c:Lcom/google/android/gms/people/model/AvatarReference;

    iput-object p4, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->e:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->c:Lcom/google/android/gms/people/model/AvatarReference;

    if-eqz p4, :cond_0

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p5, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object v2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    iget-object v3, p1, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p1, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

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

    iget-object v1, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, " name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v1, " cp2Id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    invoke-static {p1, v0, v2}, Lamec;->I(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->c:Lcom/google/android/gms/people/model/AvatarReference;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->e:Landroid/net/Uri;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
