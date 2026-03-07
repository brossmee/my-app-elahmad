.class public final Leypk;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrc;

.field final synthetic b:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leypk;->a:Leyrc;

    iput-object p1, p0, Leypk;->b:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypk;->a:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Leytf;

    invoke-virtual {p1}, Leytf;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leypk;->b:Leyra;

    iget-object v0, v0, Leyra;->c:Leyrb;

    invoke-virtual {v0}, Leyrb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leypk;->a:Leyrc;

    new-instance v0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;

    iget-object v1, p1, Leytf;->e:Ljava/lang/String;

    iget-object p1, p1, Leytf;->d:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/auth/DefaultOAuthCredential;)V

    invoke-virtual {p0, v0}, Leyrc;->c(Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;)V

    return-void

    :cond_0
    sget-object p1, Leyra;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Need to do multi-factor auth, but SDK does not support it."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "REQUIRES_SECOND_FACTOR_AUTH"

    invoke-virtual {p0, p1}, Leypk;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v0, p1, Leytf;->b:Ljava/lang/String;

    iget-object v3, p1, Leytf;->a:Ljava/lang/String;

    iget-wide v4, p1, Leytf;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v4, "Bearer"

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/google/firebase/auth/api/model/GetTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, Leypk;->b:Leyra;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Leypk;->a:Leyrc;

    const/4 p1, 0x0

    move-object v1, v2

    move-object v2, p1

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Leyra;->g(Leyra;Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/Boolean;Leyrc;Leyrm;)V

    return-void
.end method
