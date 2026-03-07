.class final Leypm;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrc;

.field final synthetic b:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leypm;->a:Leyrc;

    iput-object p1, p0, Leypm;->b:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypm;->a:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Leyrv;

    iget-object v0, p1, Leyrv;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leypm;->b:Leyra;

    iget-object v0, v0, Leyra;->c:Leyrb;

    invoke-virtual {v0}, Leyrb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leypm;->a:Leyrc;

    new-instance v0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;

    iget-object v1, p1, Leyrv;->f:Ljava/lang/String;

    iget-object p1, p1, Leyrv;->e:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/auth/DefaultOAuthCredential;)V

    invoke-virtual {p0, v0}, Leyrc;->c(Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;)V

    return-void

    :cond_0
    sget-object p1, Leyra;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Need to do multi-factor auth, but either the SDK does not support it, or the flag is disabled."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "REQUIRES_SECOND_FACTOR_AUTH"

    invoke-virtual {p0, p1}, Leypm;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v0, p1, Leyrv;->b:Ljava/lang/String;

    iget-object v2, p1, Leyrv;->a:Ljava/lang/String;

    iget-wide v3, p1, Leyrv;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Bearer"

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/firebase/auth/api/model/GetTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, Leypm;->b:Leyra;

    iget-boolean p1, p1, Leyrv;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Leypm;->a:Leyrc;

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Leyra;->g(Leyra;Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/Boolean;Leyrc;Leyrm;)V

    return-void
.end method
