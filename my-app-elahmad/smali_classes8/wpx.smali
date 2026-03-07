.class public final synthetic Lwpx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lwpy;)Landroid/net/Uri;
    .locals 1

    new-instance v0, Lwpv;

    invoke-direct {v0}, Lwpv;-><init>()V

    invoke-static {p0, v0}, Lwpx;->d(Lwpy;Leqty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public static b(Lwpy;)Lcom/google/android/gms/auth/api/identity/ChromeOptions;
    .locals 1

    new-instance v0, Lwpw;

    invoke-direct {v0}, Lwpw;-><init>()V

    invoke-static {p0, v0}, Lwpx;->d(Lwpy;Leqty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    return-object p0
.end method

.method public static c(Lwpy;)Lfmzd;
    .locals 1

    new-instance v0, Lwpu;

    invoke-direct {v0}, Lwpu;-><init>()V

    invoke-static {p0, v0}, Lwpx;->d(Lwpy;Leqty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmzd;

    return-object p0
.end method

.method public static d(Lwpy;Leqty;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lwpy;->c()Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lwpy;)Z
    .locals 0

    invoke-interface {p0}, Lwpy;->c()Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
