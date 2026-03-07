.class public Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lylu;

    invoke-direct {v0}, Lylu;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->e:Z

    iput-object p6, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->a:I

    iput-object p1, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    iput-boolean p4, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->e:Z

    iput-object p5, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    if-ne v2, v3, :cond_2

    iget-boolean p0, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->e:Z

    iget-boolean p1, p1, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->e:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->f:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->d:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->e:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->f:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
