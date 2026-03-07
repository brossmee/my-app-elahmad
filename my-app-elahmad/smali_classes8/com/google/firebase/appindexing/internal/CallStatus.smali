.class public Lcom/google/firebase/appindexing/internal/CallStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/firebase/appindexing/internal/CallStatus;

.field public static final b:Lcom/google/firebase/appindexing/internal/CallStatus;

.field public static final c:Lcom/google/firebase/appindexing/internal/CallStatus;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/appindexing/internal/CallStatus;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/firebase/appindexing/internal/CallStatus;-><init>(I)V

    sput-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->a:Lcom/google/firebase/appindexing/internal/CallStatus;

    new-instance v0, Lcom/google/firebase/appindexing/internal/CallStatus;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/firebase/appindexing/internal/CallStatus;-><init>(I)V

    sput-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->b:Lcom/google/firebase/appindexing/internal/CallStatus;

    new-instance v0, Lcom/google/firebase/appindexing/internal/CallStatus;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/firebase/appindexing/internal/CallStatus;-><init>(I)V

    sput-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->c:Lcom/google/firebase/appindexing/internal/CallStatus;

    new-instance v0, Leykc;

    invoke-direct {v0}, Leykc;-><init>()V

    sput-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/firebase/appindexing/internal/CallStatus;->d:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const v0, 0x1

    iget p0, p0, Lcom/google/firebase/appindexing/internal/CallStatus;->d:I

    invoke-static {p1, v0, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
