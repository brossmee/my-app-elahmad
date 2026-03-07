.class public final Lunq;
.super Lgtj;


# instance fields
.field private final a:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

.field private final b:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lunq;->a:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iput-object p2, p0, Lunq;->b:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    iput-object p3, p0, Lunq;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 2

    const-class v0, Lunt;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "AuthorizationViewModel.AuthorizationViewModelFactory can only be used for AuthorizationViewModel."

    invoke-static {p1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance p1, Lunt;

    iget-object v0, p0, Lunq;->a:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v1, p0, Lunq;->b:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    iget-object p0, p0, Lunq;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0}, Lunt;-><init>(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;Ljava/lang/String;)V

    return-object p1
.end method
