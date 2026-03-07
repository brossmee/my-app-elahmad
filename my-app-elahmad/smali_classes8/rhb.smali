.class public final Lrhb;
.super Lambn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Lalfc;Lalhm;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x147

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xd631fc0

    return p0
.end method

.method public final bridge synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "iBinder"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.activeunlock.internal.IEnrollmentService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lrhh;

    if-eqz v0, :cond_1

    check-cast p0, Lrhh;

    goto :goto_0

    :cond_1
    new-instance p0, Lrhf;

    invoke-direct {p0, p1}, Lrhf;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.activeunlock.internal.IEnrollmentService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.activeunlock.primary.service.enrollment.EnrollmentApiService.START"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Lrgz;->c:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method
