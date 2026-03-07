.class public final Lvbu;
.super Lgtj;


# instance fields
.field private final a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lvbu;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 1

    new-instance v0, Lvbv;

    iget-object p0, p0, Lvbu;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    invoke-direct {v0, p0}, Lvbv;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method
