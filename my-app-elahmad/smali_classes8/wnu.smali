.class public final synthetic Lwnu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    new-instance p0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;Landroid/accounts/Account;)V

    return-object p0
.end method
