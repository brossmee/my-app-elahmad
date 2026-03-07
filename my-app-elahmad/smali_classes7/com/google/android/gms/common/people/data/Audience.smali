.class public final Lcom/google/android/gms/common/people/data/Audience;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamil;

    invoke-direct {v0}, Lamil;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/people/data/Audience;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;IZZ)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    move p1, v0

    :cond_1
    iput p1, p0, Lcom/google/android/gms/common/people/data/Audience;->a:I

    if-ne p3, v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/people/data/AudienceMember;

    iget v3, v2, Lcom/google/android/gms/common/people/data/AudienceMember;->b:I

    if-ne v3, v0, :cond_3

    iget v3, v2, Lcom/google/android/gms/common/people/data/AudienceMember;->c:I

    if-eq v3, v0, :cond_2

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    iput p3, p0, Lcom/google/android/gms/common/people/data/Audience;->c:I

    if-ne p1, v0, :cond_6

    iput-boolean p4, p0, Lcom/google/android/gms/common/people/data/Audience;->d:Z

    xor-int/lit8 p1, p4, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/people/data/Audience;->e:Z

    return-void

    :cond_6
    iput-boolean p5, p0, Lcom/google/android/gms/common/people/data/Audience;->e:Z

    xor-int/lit8 p1, p5, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/people/data/Audience;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/common/people/data/Audience;->a:I

    iput-object p1, p0, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/common/people/data/Audience;->c:I

    iput-boolean p1, p0, Lcom/google/android/gms/common/people/data/Audience;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/people/data/Audience;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/common/people/data/Audience;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/common/people/data/Audience;

    iget v0, p0, Lcom/google/android/gms/common/people/data/Audience;->a:I

    iget v2, p1, Lcom/google/android/gms/common/people/data/Audience;->a:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/common/people/data/Audience;->c:I

    iget v2, p1, Lcom/google/android/gms/common/people/data/Audience;->c:I

    if-ne v0, v2, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/common/people/data/Audience;->e:Z

    iget-boolean p1, p1, Lcom/google/android/gms/common/people/data/Audience;->e:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/common/people/data/Audience;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    iget v2, p0, Lcom/google/android/gms/common/people/data/Audience;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean p0, p0, Lcom/google/android/gms/common/people/data/Audience;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/common/people/data/Audience;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/common/people/data/Audience;->d:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/common/people/data/Audience;->e:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x3e8

    iget p0, p0, Lcom/google/android/gms/common/people/data/Audience;->a:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
