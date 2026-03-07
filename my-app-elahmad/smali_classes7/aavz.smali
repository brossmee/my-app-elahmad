.class final Laavz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field final synthetic a:Laawi;


# direct methods
.method public constructor <init>(Laawi;)V
    .locals 0

    iput-object p1, p0, Laavz;->a:Laawi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error occurred while calling fido2ZeroPartyApiClient.headlessSign"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laavz;->a:Laawi;

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void
.end method
