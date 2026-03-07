.class public final synthetic Lvbw;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbw;->a:Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lvbw;->a:Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->l:Luwj;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Luwj;->h(Ljava/lang/String;)Luwk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->a(Luwk;)V

    return-void
.end method
