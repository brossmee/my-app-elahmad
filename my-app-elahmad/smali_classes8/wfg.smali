.class public final synthetic Lwfg;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lbfmw;


# direct methods
.method public synthetic constructor <init>(Lbfmw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfg;->a:Lbfmw;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfmbf;

    new-instance v0, Ltyx;

    invoke-static {p1}, Lwfm;->a(Lfmbf;)Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p1

    invoke-direct {v0, p1}, Ltyx;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {v0}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p1

    iget-object p0, p0, Lwfg;->a:Lbfmw;

    invoke-virtual {p0}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;Landroid/accounts/Account;)V

    return-object v0
.end method
