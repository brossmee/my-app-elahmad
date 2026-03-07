.class public final Lzpw;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lbxdz;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbxec;

    invoke-direct {v1}, Lbxec;-><init>()V

    const-string v2, "auth_proximity.secure_channel"

    iput-object v2, v1, Lbxec;->a:Ljava/lang/String;

    new-instance v2, Lbxed;

    invoke-direct {v2, v1}, Lbxed;-><init>(Lbxec;)V

    invoke-static {v0, v2}, Lbwwc;->a(Landroid/content/Context;Lbxed;)Lbxdz;

    move-result-object v0

    return-object v0
.end method
