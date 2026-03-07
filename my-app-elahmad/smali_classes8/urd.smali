.class public final Lurd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebvh;Lecpw;)V
    .locals 3

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lebwo;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, p1, p2}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    return-void
.end method

.method public static b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lurw;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lurw;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {p0, v0, v0}, Lurd;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebvh;Lecpw;)V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Luge;)V
    .locals 1

    new-instance v0, Lurc;

    invoke-direct {v0, p1}, Lurc;-><init>(Luge;)V

    invoke-static {p0, v0, v0}, Lurd;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebvh;Lecpw;)V

    return-void
.end method
