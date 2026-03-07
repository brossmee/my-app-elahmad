.class public final synthetic Lubc;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubc;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lvci;

    iget-object v9, p1, Lvci;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object p0, p0, Lubc;->a:Lufd;

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b:Ljava/lang/String;

    const-string v1, "error"

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    new-instance v10, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/auth/api/identity/SignInCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iput-object v10, p0, Lufd;->K:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    iget-object p1, p1, Lvci;->a:Lbfrf;

    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void
.end method
