.class public final synthetic Lvaa;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwp;


# instance fields
.field public final synthetic a:Lvac;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

.field public final synthetic c:Lgdw;


# direct methods
.method public synthetic constructor <init>(Lvac;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lgdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaa;->a:Lvac;

    iput-object p2, p0, Lvaa;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iput-object p3, p0, Lvaa;->c:Lgdw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 4

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    iget-object v1, p0, Lvaa;->a:Lvac;

    iget-object v2, p0, Lvaa;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object p0, v1, Lvac;->b:Lavsl;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v3}, Lavsl;->c(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvaa;->c:Lgdw;

    new-instance v0, Lavui;

    invoke-direct {v0}, Lavui;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lavui;->c(Landroid/net/Uri;)V

    iput-object v2, v0, Lavui;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object p0, p0, Lgdw;->d:[B

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lavui;->b([B)V

    :cond_1
    invoke-virtual {v0}, Lavui;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    move-result-object p0

    iget-object p1, v1, Lvac;->b:Lavsl;

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, p0, v0, v3}, Lavsl;->e(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
