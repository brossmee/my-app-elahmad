.class public final Leyqx;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Leyrc;

.field final synthetic c:Leyra;


# direct methods
.method public constructor <init>(Leyra;Ljava/lang/String;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqx;->a:Ljava/lang/String;

    iput-object p3, p0, Leyqx;->b:Leyrc;

    iput-object p1, p0, Leyqx;->c:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqx;->b:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v0, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    new-instance v1, Leysr;

    invoke-direct {v1}, Leysr;-><init>()V

    invoke-virtual {v1, v0}, Leysr;->d(Ljava/lang/String;)V

    iget-object v0, p0, Leyqx;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Leysr;->e(Ljava/lang/String;)V

    iget-object v0, p0, Leyqx;->c:Leyra;

    iget-object v2, p0, Leyqx;->b:Leyrc;

    invoke-virtual {v0, v2, p1, v1, p0}, Leyra;->e(Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leysr;Leyrm;)V

    return-void
.end method
