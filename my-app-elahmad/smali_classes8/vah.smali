.class public final synthetic Lvah;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lwrk;


# direct methods
.method public synthetic constructor <init>(Lwrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvah;->a:Lwrk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lequn;

    sget-object v0, Lvaj;->a:Lbfvu;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object p1, p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lvah;->a:Lwrk;

    iput-object p1, p0, Lwrk;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lwrk;->a()Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
