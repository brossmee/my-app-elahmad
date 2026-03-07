.class public final Leyqt;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrc;

.field final synthetic b:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqt;->a:Leyrc;

    iput-object p1, p0, Leyqt;->b:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqt;->a:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Leytb;

    invoke-virtual {p1}, Leytb;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leyqt;->b:Leyra;

    iget-object v1, p0, Leyqt;->a:Leyrc;

    invoke-virtual {v0, p1, v1, p0}, Leyra;->d(Leytb;Leyrc;Leyrm;)V

    return-void

    :cond_0
    iget-object v0, p0, Leyqt;->b:Leyra;

    iget-object v0, v0, Leyra;->c:Leyrb;

    invoke-virtual {v0}, Leyrb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Leyqt;->a:Leyrc;

    new-instance v0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;

    iget-object v1, p1, Leytb;->l:Ljava/lang/String;

    iget-object v2, p1, Leytb;->k:Ljava/util/List;

    invoke-virtual {p1}, Leytb;->c()Lcom/google/firebase/auth/DefaultOAuthCredential;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/auth/DefaultOAuthCredential;)V

    invoke-virtual {p0, v0}, Leyrc;->c(Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;)V

    return-void

    :cond_1
    sget-object p1, Leyra;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Need to do multi-factor auth, but SDK does not support it."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "REQUIRES_SECOND_FACTOR_AUTH"

    invoke-virtual {p0, p1}, Leyqt;->a(Ljava/lang/String;)V

    return-void
.end method
