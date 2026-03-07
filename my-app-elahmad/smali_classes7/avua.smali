.class public final Lavua;
.super Ljava/lang/Object;


# instance fields
.field private a:Lfmzd;

.field private b:Lfmzd;

.field private c:Lfmzd;

.field private d:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;
    .locals 4

    iget-object v0, p0, Lavua;->d:[Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/fido/common/Transport;->values()[Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0

    invoke-static {v0}, Lerdw;->k([Ljava/lang/Object;)Lerdw;

    move-result-object v0

    new-instance v1, Lavtz;

    invoke-direct {v1}, Lavtz;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lerdw;->u(Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lavua;->d:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    iget-object v1, p0, Lavua;->a:Lfmzd;

    iget-object v2, p0, Lavua;->b:Lfmzd;

    iget-object v3, p0, Lavua;->c:Lfmzd;

    iget-object p0, p0, Lavua;->d:[Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;-><init>(Lfmzd;Lfmzd;Lfmzd;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final b([B)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavua;->c:Lfmzd;

    return-void
.end method

.method public final c([B)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavua;->b:Lfmzd;

    return-void
.end method

.method public final d([B)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavua;->a:Lfmzd;

    return-void
.end method

.method public final e([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavua;->d:[Ljava/lang/String;

    return-void
.end method
