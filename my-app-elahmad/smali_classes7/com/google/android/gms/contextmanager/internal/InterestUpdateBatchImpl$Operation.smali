.class public Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/contextmanager/interest/InterestRecordStub;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanvy;

    invoke-direct {v0}, Lanvy;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/contextmanager/interest/InterestRecordStub;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a:I

    iput-object p2, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->b:Lcom/google/android/contextmanager/interest/InterestRecordStub;

    iput-object p3, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/contextmanager/interest/InterestRecordStub;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lamdo;->l(Z)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->b:Lcom/google/android/contextmanager/interest/InterestRecordStub;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->b:Lcom/google/android/contextmanager/interest/InterestRecordStub;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->c:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
