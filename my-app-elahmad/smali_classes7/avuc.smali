.class public final Lavuc;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field private c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;
    .locals 3

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object v1, p0, Lavuc;->c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget v1, v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->m:I

    iget-object v2, p0, Lavuc;->a:Ljava/lang/String;

    iget p0, p0, Lavuc;->b:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;-><init>(ILjava/lang/String;I)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavuc;->c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    return-void
.end method
