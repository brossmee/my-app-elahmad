.class public final LWV/kN;
.super Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(LWV/Pa;LWV/Yj;LWV/Zj;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 7

    const/16 v3, 0x7e

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILWV/Pa;LWV/Yj;LWV/Zj;)V

    return-void
.end method


# virtual methods
.method public final m()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final bridge synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LWV/aM;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, LWV/aM;

    goto :goto_0

    :cond_1
    new-instance v0, LWV/aM;

    invoke-direct {v0, p1}, LWV/aM;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LWV/xK;->c:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.phone.service.SmsRetrieverApiService.START"

    return-object v0
.end method
