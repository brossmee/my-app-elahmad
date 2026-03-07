.class public Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

.field public c:Lanua;

.field public final d:Laefe;

.field public final e:Landroid/app/PendingIntent;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanup;

    invoke-direct {v0}, Lanup;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Laefe;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    iput-object p2, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->c:Lanua;

    iput-object p3, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->d:Laefe;

    iput-object p4, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->e:Landroid/app/PendingIntent;

    iput-object p5, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->g:J

    iput-wide p8, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->h:J

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    iput-object p2, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.contextmanager.fence.internal.IContextFenceListener"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lanua;

    if-eqz v0, :cond_1

    check-cast p2, Lanua;

    goto :goto_0

    :cond_1
    new-instance p2, Lanty;

    invoke-direct {p2, p3}, Lanty;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->c:Lanua;

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->d:Laefe;

    iput-object p4, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->e:Landroid/app/PendingIntent;

    iput-object p5, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->g:J

    iput-wide p8, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->h:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Lanua;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    iput-object p2, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->c:Lanua;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->d:Laefe;

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->e:Landroid/app/PendingIntent;

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->f:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->g:J

    iput-wide p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->h:J

    return-void
.end method

.method public static final a(Ljava/lang/String;JLcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;Landroid/app/PendingIntent;)Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;
    .locals 11

    new-instance v10, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    new-instance v2, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;-><init>(Ljava/lang/String;JLcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)V

    const/4 v5, 0x0

    const-wide/16 v8, -0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    move-object v0, v10

    move-object v4, p4

    move-wide v6, v8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;-><init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Laefe;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    return-object v10
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->c:Lanua;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lanua;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->e:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->f:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-wide v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->g:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x8

    iget-wide v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->h:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
