.class public final Lwpz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lwqb;
    .locals 2

    new-instance v0, Lwrd;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/api/fido/FidoInternalApiOptions;

    invoke-direct {v1}, Lcom/google/android/gms/auth/api/fido/FidoInternalApiOptions;-><init>()V

    invoke-direct {v0, p0, v1}, Lwrd;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/fido/FidoInternalApiOptions;)V

    return-object v0
.end method
