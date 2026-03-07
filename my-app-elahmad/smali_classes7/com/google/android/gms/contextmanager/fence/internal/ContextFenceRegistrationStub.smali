.class public Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lantq;

    invoke-direct {v0}, Lantq;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)V
    .locals 0

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;-><init>(Ljava/lang/String;Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;J)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    iput-wide p3, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->c:J

    iget-wide p0, p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->c:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-wide v2, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->c:J

    invoke-static {p1, p2, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
