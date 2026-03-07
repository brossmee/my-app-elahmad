.class final Leyqf;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyqg;


# direct methods
.method public constructor <init>(Leyqg;)V
    .locals 0

    iput-object p1, p0, Leyqf;->a:Leyqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqf;->a:Leyqg;

    iget-object p0, p0, Leyqg;->b:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Leytj;

    iget-object v0, p1, Leytj;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Leytj;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Leytj;->a:Ljava/lang/String;

    invoke-static {v0}, Leysj;->a(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v2, p1, Leytj;->b:Ljava/lang/String;

    iget-object p1, p1, Leytj;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Bearer"

    invoke-direct {v3, v2, p1, v0, v1}, Lcom/google/firebase/auth/api/model/GetTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object p1, p0, Leyqf;->a:Leyqg;

    iget-object v2, p1, Leyqg;->c:Leyra;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p1, Leyqg;->b:Leyrc;

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Leyra;->g(Leyra;Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/Boolean;Leyrc;Leyrm;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Leyqf;->a:Leyqg;

    iget-object p0, p0, Leyqg;->b:Leyrc;

    const-string p1, "INTERNAL_SUCCESS_SIGN_OUT"

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
