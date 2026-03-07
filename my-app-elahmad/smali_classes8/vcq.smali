.class public final synthetic Lvcq;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcq;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Lvcq;->a:Lvdx;

    iget-object v0, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object v0, Lbfva;->e:Lbfva;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lvlv;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuw;

    invoke-virtual {v1}, Lvuw;->l()V

    iget-object v2, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v3, v2, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, Lvuw;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvdg;

    invoke-direct {v1, p0}, Lvdg;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
