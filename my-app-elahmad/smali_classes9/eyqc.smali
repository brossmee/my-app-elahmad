.class public final Leyqc;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrc;

.field final synthetic b:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqc;->a:Leyrc;

    iput-object p1, p0, Leyqc;->b:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqc;->a:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    new-instance v0, Leysr;

    invoke-direct {v0}, Leysr;-><init>()V

    iget-object v1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leysr;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leysr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Leysr;->e(Ljava/lang/String;)V

    iget-object v1, p0, Leyqc;->b:Leyra;

    iget-object v2, p0, Leyqc;->a:Leyrc;

    invoke-virtual {v1, v2, p1, v0, p0}, Leyra;->e(Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leysr;Leyrm;)V

    return-void
.end method
