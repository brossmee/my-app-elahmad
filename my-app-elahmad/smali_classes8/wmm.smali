.class public final synthetic Lwmm;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwmx;


# direct methods
.method public synthetic constructor <init>(Lwmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmm;->a:Lwmx;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwmm;->a:Lwmx;

    check-cast p1, Landroid/accounts/Account;

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object p0, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;Landroid/accounts/Account;)V

    return-object v0
.end method
