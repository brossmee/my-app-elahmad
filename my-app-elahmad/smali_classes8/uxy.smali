.class public final synthetic Luxy;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxy;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Luxy;->a:Luyb;

    iget-object v0, p0, Luyb;->f:Lgfe;

    iget-object v0, v0, Lgfe;->a:Lgbh;

    instance-of v1, v0, Lgbm;

    if-eqz v1, :cond_1

    check-cast v0, Lgbm;

    iput-object v0, p0, Luyb;->r:Lgbm;

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Luyb;->r:Lgbm;

    iget-object v1, v1, Lgbm;->i:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->k(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v0

    iput-object v0, p0, Luyb;->s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v0, p0, Luyb;->s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->a()Lavvg;

    move-result-object v0

    iget-object v1, p0, Luyb;->s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    iget-wide v2, p0, Luyb;->g:J

    invoke-static {v1, v2, v3}, Lvcm;->a(Ljava/lang/Double;J)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lavvg;->c:Ljava/lang/Double;

    invoke-virtual {v0}, Lavvg;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v0

    iput-object v0, p0, Luyb;->s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v0, p0, Luyb;->k:Lbfrx;

    iget-object p0, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result p0

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    const/4 p0, 0x7

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x730d

    const-string v0, "Invalid ProviderCreateCredentialRequest."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
