.class public final synthetic Lvbo;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbo;->a:Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lvbo;->a:Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credman/passwordmanager/GooglePasswordManagerProxyChimeraActivity;->k:Lvbv;

    iget-object p0, p0, Lvbv;->a:Lbfrx;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lbfrx;->g()V

    return-void

    :cond_0
    const/16 p1, 0x10

    const-string v0, "Password Manager had unexpected ActivityResult."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method
