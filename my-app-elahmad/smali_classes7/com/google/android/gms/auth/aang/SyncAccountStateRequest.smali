.class public Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/auth/aang/GoogleAccount;

.field public final b:Lfrel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lszj;

    invoke-direct {v0}, Lszj;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/aang/GoogleAccount;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    invoke-static {p2}, Lfrel;->b(I)Lfrel;

    move-result-object p1

    const-string p2, "Invalid value for FlowName enum"

    invoke-static {p1, p2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;->b:Lfrel;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p0, p0, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;->b:Lfrel;

    invoke-virtual {p0}, Lfrel;->a()I

    move-result p0

    const/4 p2, 0x2

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
