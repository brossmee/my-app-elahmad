.class public final Leyqi;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrc;

.field final synthetic b:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqi;->a:Leyrc;

    iput-object p1, p0, Leyqi;->b:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqi;->a:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;

    new-instance v1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v0, p1, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->a:Ljava/lang/String;

    iget-wide v3, p1, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Bearer"

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/firebase/auth/api/model/GetTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, Leyqi;->b:Leyra;

    const/4 v2, 0x0

    iget-object v4, p0, Leyqi;->a:Leyrc;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Leyra;->g(Leyra;Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/Boolean;Leyrc;Leyrm;)V

    return-void
.end method
