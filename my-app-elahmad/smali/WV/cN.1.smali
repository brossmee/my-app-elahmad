.class public final LWV/cN;
.super LWV/ZI;


# instance fields
.field public final synthetic a:LWV/QB;


# direct methods
.method public constructor <init>(LWV/QB;)V
    .locals 0

    iput-object p1, p0, LWV/cN;->a:LWV/QB;

    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-direct {p0, p1}, LWV/ZI;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final x(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LWV/rJ;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LWV/rJ;->b(Landroid/os/Parcel;)V

    iget p2, p1, Lcom/google/android/gms/common/api/Status;->b:I

    const/4 v0, 0x6

    iget-object v1, p0, LWV/cN;->a:LWV/QB;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LWV/P1;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    invoke-virtual {v1, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, LWV/YB;->a(Lcom/google/android/gms/common/api/Status;LWV/QB;)V

    :goto_0
    return p3

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
