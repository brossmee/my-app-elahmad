.class public final synthetic Lvcr;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcr;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    sget-object v0, Lvmd;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    invoke-virtual {v0}, Lvuw;->l()V

    iget-object p0, p0, Lvcr;->a:Lvdx;

    iget-object v1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v2, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lvuw;->a(Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvdn;

    invoke-direct {v1, p0}, Lvdn;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvdo;

    invoke-direct {v1, p0}, Lvdo;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
