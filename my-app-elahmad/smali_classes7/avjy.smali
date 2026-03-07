.class public final Lavjy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)Lavjz;
    .locals 8

    new-instance v7, Lavjz;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object v1

    move-object v0, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lavjz;-><init>(Lawot;Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V

    return-object v7
.end method
