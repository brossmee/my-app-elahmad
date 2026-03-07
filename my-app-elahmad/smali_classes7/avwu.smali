.class public final Lavwu;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavuh;

.field final synthetic b:Lavww;


# direct methods
.method public constructor <init>(Lavww;Lavuh;)V
    .locals 0

    iput-object p2, p0, Lavwu;->a:Lavuh;

    iput-object p1, p0, Lavwu;->b:Lavww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lavwu;->b:Lavww;

    iget-object v0, v0, Lavww;->p:Lawnx;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lavwu;->a:Lavuh;

    invoke-virtual {v0, v1, p1, p0}, Lawnx;->c(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;Lavuh;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavwu;->b:Lavww;

    iget-object p0, p0, Lavwu;->a:Lavuh;

    iget-object v0, v0, Lavww;->p:Lawnx;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-virtual {v0, p0, p1}, Lawnx;->a(Lavuh;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-void

    :cond_0
    iget-object p1, p0, Lavwu;->b:Lavww;

    iget-object p0, p0, Lavwu;->a:Lavuh;

    iget-object p1, p1, Lavww;->p:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->e:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string v1, "User exited credential selection UI."

    invoke-virtual {p1, v0, v1, p0}, Lawnx;->c(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;Lavuh;)V

    return-void
.end method
