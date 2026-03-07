.class public final synthetic Luzf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luzh;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;


# direct methods
.method public synthetic constructor <init>(Luzh;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzf;->a:Luzh;

    iput-object p2, p0, Luzf;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object v0, p0, Luzf;->a:Luzh;

    iget-object v1, v0, Luzh;->e:Lged;

    iget-object p0, p0, Luzf;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {v0, p1, v1, p0}, Luzh;->j(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lged;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Lewix;

    move-result-object p0

    return-object p0
.end method
