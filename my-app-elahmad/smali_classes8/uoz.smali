.class public final Luoz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)Lfacr;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    invoke-static {p0}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lfacr;->a(Ljava/lang/String;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfacr;

    return-object p0

    :cond_2
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
