.class public final Lasls;
.super Lambn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Lalfc;Lalhm;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x138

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

    const p0, 0x1110e58

    return p0
.end method

.method public final bridge synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "binder"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.dtdi.core.internal.IDtdiService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lasmg;

    if-eqz v0, :cond_1

    check-cast p0, Lasmg;

    goto :goto_0

    :cond_1
    new-instance p0, Lasme;

    invoke-direct {p0, p1}, Lasme;-><init>(Landroid/os/IBinder;)V

    :goto_0
    const-string p1, "asInterface(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.dtdi.core.internal.IDtdiService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.dtdi.services.START"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Larpg;->c:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method protected final fU()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
