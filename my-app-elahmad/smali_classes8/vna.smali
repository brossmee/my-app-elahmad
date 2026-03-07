.class public final synthetic Lvna;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lvnr;


# direct methods
.method public synthetic constructor <init>(Lvnr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvna;->a:Lvnr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lvjy;

    invoke-virtual {p1}, Lvjy;->f()Lfmzd;

    move-result-object p1

    iget-object p0, p0, Lvna;->a:Lvnr;

    iget-object p0, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b()[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
