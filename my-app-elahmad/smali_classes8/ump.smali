.class public final synthetic Lump;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lump;->a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "full_screen_consent_result"

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget-object p0, p0, Lump;->a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    const/16 v1, 0x730d

    if-eqz p1, :cond_2

    :try_start_0
    const-string v2, "internal_exception"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lbfrf;

    if-nez v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lunt;->e(Lequn;)V

    return-void

    :cond_0
    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p1

    throw p1

    :cond_1
    throw v2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    const-string p1, "intent cannot be null"

    invoke-static {v1, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v0, Lunt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to parse consent result"

    const/16 v2, 0x2a5

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lunt;->u:Lbfrx;

    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void
.end method
