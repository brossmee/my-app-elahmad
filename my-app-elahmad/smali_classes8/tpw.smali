.class public final Ltpw;
.super Lambn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Lalfc;Lalhm;)V
    .locals 7

    const/16 v3, 0x99

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xbdfcb8

    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.auth.account.data.IAccountDataService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Ltns;

    if-eqz v0, :cond_1

    check-cast p0, Ltns;

    goto :goto_0

    :cond_1
    new-instance p0, Ltnq;

    invoke-direct {p0, p1}, Ltnq;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.account.data.IAccountDataService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.account.data.service.START"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 2

    const/4 p0, 0x6

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sget-object v1, Lsxf;->b:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    const/4 v0, 0x1

    sget-object v1, Lsxf;->c:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    const/4 v0, 0x2

    sget-object v1, Lsxf;->d:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    const/4 v0, 0x3

    sget-object v1, Lsxf;->e:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    const/4 v0, 0x4

    sget-object v1, Lsxf;->g:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    const/4 v0, 0x5

    sget-object v1, Lsxf;->h:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    return-object p0
.end method
