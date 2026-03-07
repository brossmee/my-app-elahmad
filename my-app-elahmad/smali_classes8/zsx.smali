.class final Lzsx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lzvs;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lzqx;->a:Lalcl;

    new-instance v1, Lzrm;

    invoke-direct {v1, v0}, Lzrm;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/auth/proximity/WireMessageParams;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const-string v2, "eche"

    invoke-direct {v0, p0, p1, v2}, Lcom/google/android/gms/auth/proximity/WireMessageParams;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lzrm;->e(Lcom/google/android/gms/auth/proximity/WireMessageParams;)V

    return-void
.end method
