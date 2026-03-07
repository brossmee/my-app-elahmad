.class public final synthetic Lvrq;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwp;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrq;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 1

    check-cast p1, Lerfs;

    iget-object p0, p0, Lvrq;->a:Lvsh;

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {v0}, Lwpx;->b(Lwpy;)Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->b:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lvsh;->v:Lwrv;

    invoke-interface {p0, p1, v0}, Lwrv;->f(Ljava/util/List;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
