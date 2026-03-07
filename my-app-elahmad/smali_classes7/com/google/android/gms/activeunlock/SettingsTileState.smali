.class public final Lcom/google/android/gms/activeunlock/SettingsTileState;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrha;

    invoke-direct {v0}, Lrha;-><init>()V

    sput-object v0, Lcom/google/android/gms/activeunlock/SettingsTileState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/activeunlock/SettingsTileState;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/activeunlock/SettingsTileState;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/activeunlock/SettingsTileState;->a:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    iget-object p0, p0, Lcom/google/android/gms/activeunlock/SettingsTileState;->b:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, p2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
