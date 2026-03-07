.class public final synthetic Lavyz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavza;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;


# direct methods
.method public synthetic constructor <init>(Lavza;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyz;->a:Lavza;

    iput-object p2, p0, Lavyz;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    sget-object v0, Lavzc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed U2F request handling."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lavyz;->a:Lavza;

    iget-object v0, v0, Lavza;->c:Lavzc;

    iget-object v1, v0, Lavzc;->d:Lcom/google/android/gms/fido/common/Transport;

    iget-object p0, p0, Lavyz;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v0, v0, Lavzc;->l:Lawnv;

    invoke-virtual {v0, v1, p0}, Lawnv;->a(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    throw p1
.end method
